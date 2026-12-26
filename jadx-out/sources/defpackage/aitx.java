package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aitx {
    public static final aitp a;
    public static final aitp b;
    private static final Charset d = Charset.forName("UTF-8");
    private static final aitq e;
    public final Map c;
    private OutputStream f;
    private final Map g;
    private final aitq h;
    private final aerr i = new aerr();

    static {
        aito aitoVar = new aito("key");
        aitoVar.b(new aits(1, aitv.a));
        a = aitoVar.a();
        aito aitoVar2 = new aito("value");
        aitoVar2.b(new aits(2, aitv.a));
        b = aitoVar2.a();
        e = new aity(1);
    }

    public aitx(OutputStream outputStream, Map map, Map map2, aitq aitqVar) {
        this.f = outputStream;
        this.c = map;
        this.g = map2;
        this.h = aitqVar;
    }

    private static int d(aitp aitpVar) {
        aitw aitwVar = (aitw) aitpVar.a(aitw.class);
        if (aitwVar != null) {
            return aitwVar.a();
        }
        throw new aitn("Field has no @Protobuf config");
    }

    private static aitw e(aitp aitpVar) {
        aitw aitwVar = (aitw) aitpVar.a(aitw.class);
        if (aitwVar != null) {
            return aitwVar;
        }
        throw new aitn("Field has no @Protobuf config");
    }

    private static ByteBuffer f(int i) {
        return ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    private final void g(int i) {
        while (true) {
            long j = i & (-128);
            int i2 = i & 127;
            OutputStream outputStream = this.f;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | SemanticState.Focused);
                i >>>= 7;
            }
        }
    }

    private final void h(long j) {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & 127;
            OutputStream outputStream = this.f;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | SemanticState.Focused);
                j >>>= 7;
            }
        }
    }

    private final void i(aitq aitqVar, aitp aitpVar, Object obj, boolean z) {
        aitt aittVar = new aitt();
        try {
            OutputStream outputStream = this.f;
            this.f = aittVar;
            try {
                aitqVar.a(obj, this);
                this.f = outputStream;
                long j = aittVar.a;
                aittVar.close();
                if (z && j == 0) {
                    return;
                }
                g((d(aitpVar) << 3) | 2);
                h(j);
                aitqVar.a(obj, this);
            } catch (Throwable th) {
                this.f = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                aittVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void a(aitp aitpVar, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        aitw e2 = e(aitpVar);
        int ordinal = e2.b().ordinal();
        if (ordinal == 0) {
            g(e2.a() << 3);
            g(i);
        } else if (ordinal == 1) {
            g(e2.a() << 3);
            g((i << 1) ^ (i >> 31));
        } else if (ordinal == 2) {
            g((e2.a() << 3) | 5);
            this.f.write(f(4).putInt(i).array());
        }
    }

    public final void b(aitp aitpVar, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        aitw e2 = e(aitpVar);
        int ordinal = e2.b().ordinal();
        if (ordinal == 0) {
            g(e2.a() << 3);
            h(j);
        } else if (ordinal == 1) {
            g(e2.a() << 3);
            h((j << 1) ^ (j >> 63));
        } else if (ordinal == 2) {
            g((e2.a() << 3) | 1);
            this.f.write(f(8).putLong(j).array());
        }
    }

    public final void c(aitp aitpVar, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                g((d(aitpVar) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(d);
                g(bytes.length);
                this.f.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    c(aitpVar, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    i(e, aitpVar, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                g((d(aitpVar) << 3) | 1);
                this.f.write(f(8).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                g((d(aitpVar) << 3) | 5);
                this.f.write(f(4).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                b(aitpVar, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                a(aitpVar, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                g((d(aitpVar) << 3) | 2);
                g(bArr.length);
                this.f.write(bArr);
                return;
            }
            aitq aitqVar = (aitq) this.c.get(obj.getClass());
            if (aitqVar != null) {
                i(aitqVar, aitpVar, obj, z);
                return;
            }
            aitr aitrVar = (aitr) this.g.get(obj.getClass());
            if (aitrVar != null) {
                aitrVar.a(obj, this.i);
                return;
            }
            if (obj instanceof aitu) {
                a(aitpVar, ((aitu) obj).a(), true);
            } else if (obj instanceof Enum) {
                a(aitpVar, ((Enum) obj).ordinal(), true);
            } else {
                i(this.h, aitpVar, obj, z);
            }
        }
    }
}
