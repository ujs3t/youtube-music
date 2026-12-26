package defpackage;

import android.text.TextUtils;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class hnv {
    jxq b;
    Object c;
    final /* synthetic */ hnw d;
    public final cj e;

    public hnv(hnw hnwVar, cj cjVar) {
        this.d = hnwVar;
        this.e = cjVar;
    }

    protected abstract Object a(byte[] bArr);

    protected abstract byte[] b(Object obj);

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Object c() {
        Object obj;
        byte[] b;
        jxq jxqVar;
        obj = null;
        if (this.b == null || this.c == null) {
            Object obj2 = this.e.a;
            if (((File) obj2).exists()) {
                b = aibo.b((File) obj2, new ahxw());
            } else {
                b = null;
            }
            if (b != null) {
                try {
                    jxqVar = (jxq) ajkz.parseFrom(jxq.a, b, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused) {
                    d();
                }
                this.b = jxqVar;
                if (jxqVar != null) {
                    try {
                        this.c = a(jxqVar.e.G());
                    } catch (IOException unused2) {
                        d();
                    }
                }
            }
            jxqVar = null;
            this.b = jxqVar;
            if (jxqVar != null) {
            }
        }
        String str = this.b.c;
        aamp aampVar = this.d.b;
        if (aampVar.u()) {
            if (TextUtils.equals(aampVar.e().k(), str)) {
                obj = this.c;
            }
        }
        return obj;
    }

    public final synchronized void d() {
        Object obj = this.e.a;
        if (((File) obj).exists()) {
            ((File) obj).delete();
        }
        this.b = null;
        this.c = null;
    }

    public final synchronized void e(Object obj) {
        ajkr createBuilder = jxq.a.createBuilder();
        hnw hnwVar = this.d;
        aamp aampVar = hnwVar.b;
        if (aampVar.u()) {
            String k = aampVar.e().k();
            createBuilder.copyOnWrite();
            jxq jxqVar = (jxq) createBuilder.instance;
            jxqVar.b |= 1;
            jxqVar.c = k;
        }
        long epochMilli = hnwVar.c.f().toEpochMilli();
        createBuilder.copyOnWrite();
        jxq jxqVar2 = (jxq) createBuilder.instance;
        jxqVar2.b |= 2;
        jxqVar2.d = epochMilli;
        byte[] b = b(obj);
        int length = b.length;
        ajjv ajjvVar = ajjv.d;
        try {
            ajjv H = ajjv.H(b, 0, length);
            createBuilder.copyOnWrite();
            jxq jxqVar3 = (jxq) createBuilder.instance;
            H.getClass();
            jxqVar3.b |= 4;
            jxqVar3.e = H;
            this.b = (jxq) createBuilder.build();
            this.c = obj;
            hnwVar.d.execute(new glm(this, createBuilder, 16));
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }
}
