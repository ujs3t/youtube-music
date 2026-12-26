package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.gpu.GpuEngineImpl;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovj extends eym {
    private static final ovi b = new ovi();
    private final Context c;
    private final float d;
    private final owk e;
    private final boolean f;
    private final boolean g;
    private final int h;

    public ovj(Context context, owk owkVar, int i, float f) {
        byte peekByte = Memory.peekByte(FlagServices.b().c + 86);
        byte peekByte2 = Memory.peekByte(FlagServices.b().c + 101);
        this.c = context.getApplicationContext();
        this.e = owkVar;
        this.h = i;
        this.d = f;
        this.f = peekByte != 0;
        boolean z = peekByte2 != 0;
        this.g = z;
        if (z) {
            GpuEngineImpl.c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void d(Bitmap bitmap, float f) {
        ScriptIntrinsicBlur scriptIntrinsicBlur;
        Allocation allocation;
        RenderScript renderScript;
        Allocation allocation2 = null;
        try {
            boolean z = this.f;
            if (z) {
                ovi oviVar = b;
                if (oviVar.a == null) {
                    oviVar.a = RenderScript.create(this.c);
                }
                renderScript = oviVar.a;
            } else {
                renderScript = RenderScript.create(this.c);
            }
            if (z) {
                ovi oviVar2 = b;
                if (oviVar2.b == null) {
                    oviVar2.b = ScriptIntrinsicBlur.create(renderScript, Element.U8_4(renderScript));
                }
                scriptIntrinsicBlur = oviVar2.b;
            } else {
                scriptIntrinsicBlur = ScriptIntrinsicBlur.create(renderScript, Element.U8_4(renderScript));
            }
        } catch (RSRuntimeException e) {
            e = e;
            scriptIntrinsicBlur = null;
            allocation = null;
        } catch (Throwable th) {
            th = th;
            scriptIntrinsicBlur = null;
            allocation = null;
        }
        try {
            allocation = Allocation.createFromBitmap(renderScript, bitmap);
            try {
                try {
                    allocation2 = Allocation.createTyped(renderScript, allocation.getType());
                    scriptIntrinsicBlur.setRadius(f);
                    scriptIntrinsicBlur.setInput(allocation);
                    scriptIntrinsicBlur.forEach(allocation2);
                    allocation2.copyTo(bitmap);
                } catch (RSRuntimeException e2) {
                    e = e2;
                    this.e.c(atsj.LOG_LEVEL_WARN, "Failed to blur image", e);
                    if (!this.f) {
                        scriptIntrinsicBlur.destroy();
                    }
                    if (allocation != null) {
                    }
                    if (allocation2 == null) {
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (!this.f && scriptIntrinsicBlur != null) {
                    scriptIntrinsicBlur.destroy();
                }
                if (allocation != null) {
                    allocation.destroy();
                }
                if (allocation2 != null) {
                    allocation2.destroy();
                }
                throw th;
            }
        } catch (RSRuntimeException e3) {
            e = e3;
            allocation = null;
        } catch (Throwable th3) {
            th = th3;
            allocation = null;
            if (!this.f) {
                scriptIntrinsicBlur.destroy();
            }
            if (allocation != null) {
            }
            if (allocation2 != null) {
            }
            throw th;
        }
        if (!this.f && scriptIntrinsicBlur != null) {
            scriptIntrinsicBlur.destroy();
        }
        if (allocation != null) {
            allocation.destroy();
        }
        if (allocation2 == null) {
            allocation2.destroy();
        }
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        String str = "blur:" + this.d;
        if (this.f || this.g) {
            int i = this.h;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(':');
            sb.append(i - 1);
            str = sb.toString();
        }
        if (this.g) {
            str = str.concat(":vk");
        }
        messageDigest.update(str.getBytes(StandardCharsets.UTF_8));
    }

    @Override // defpackage.eym
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        Bitmap bitmap2;
        int i3;
        Bitmap a;
        float f = this.d;
        if (f >= 0.01f) {
            if (this.g) {
                if (this.h == 5) {
                    i3 = 1;
                } else {
                    i3 = 4;
                    while (i3 > 1 && f / i3 < 6.0f) {
                        i3 >>= 1;
                    }
                }
                float f2 = i3;
                int max = Math.max(1, Math.round(bitmap.getWidth() / f2));
                int max2 = Math.max(1, Math.round(bitmap.getHeight() / f2));
                if (i3 <= 1 && bitmap.getConfig() == Bitmap.Config.ARGB_8888 && bitmap.isMutable()) {
                    a = bitmap;
                } else {
                    a = euuVar.a(max, max2, Bitmap.Config.ARGB_8888);
                    a.aA(bitmap, a);
                }
                GpuEngineImpl.a(2, a, f * (a.getWidth() / bitmap.getWidth()));
                return a;
            }
            if (f > 25.0f) {
                float f3 = 25.0f / f;
                bitmap2 = euuVar.a(Math.round(bitmap.getWidth() * f3), Math.round(bitmap.getHeight() * f3), Bitmap.Config.ARGB_8888);
                a.aA(bitmap, bitmap2);
                f = 25.0f;
            } else {
                bitmap2 = bitmap;
            }
            if (this.f) {
                synchronized (b) {
                    d(bitmap2, f);
                }
            } else {
                d(bitmap2, f);
            }
            if (this.h != 5 || this.d <= 25.0f) {
                return bitmap2;
            }
            a.aA(bitmap2, bitmap);
            euuVar.d(bitmap2);
        }
        return bitmap;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ovj) {
            ovj ovjVar = (ovj) obj;
            if ((this.f || this.g) && ((ovjVar.f || ovjVar.g) && Float.compare(ovjVar.d, this.d) == 0 && this.h == ovjVar.h && this.g == ovjVar.g)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        if (!this.f && !this.g) {
            return System.identityHashCode(this);
        }
        boolean z = this.g;
        float f = this.d;
        return z ? Objects.hash(Float.valueOf(f), Integer.valueOf(this.h), Boolean.TRUE) : Objects.hash(Float.valueOf(f), Integer.valueOf(this.h));
    }
}
