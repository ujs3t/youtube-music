package defpackage;

import java.io.InputStream;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awcz {
    public final awcy a;
    public final String b;
    public final String c;
    public final awcx d;
    private final awcx e;
    private final boolean f;

    public awcz(awcy awcyVar, String str, awcx awcxVar, awcx awcxVar2, boolean z) {
        new AtomicReferenceArray(2);
        awcyVar.getClass();
        this.a = awcyVar;
        str.getClass();
        this.b = str;
        int lastIndexOf = str.lastIndexOf(47);
        this.c = lastIndexOf == -1 ? null : str.substring(0, lastIndexOf);
        awcxVar.getClass();
        this.e = awcxVar;
        awcxVar2.getClass();
        this.d = awcxVar2;
        this.f = z;
    }

    public static String b(String str, String str2) {
        str.getClass();
        str2.getClass();
        return str + '/' + str2;
    }

    public static aem c() {
        aem aemVar = new aem();
        aemVar.c = null;
        aemVar.b = null;
        return aemVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InputStream a(Object obj) {
        return new awmb(obj, ((awmc) this.e).b);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("fullMethodName", this.b);
        bR.b("type", this.a);
        bR.g("idempotent", false);
        bR.g("safe", false);
        bR.g("sampledToLocalTracing", this.f);
        bR.b("requestMarshaller", this.e);
        bR.b("responseMarshaller", this.d);
        bR.b("schemaDescriptor", null);
        bR.a = true;
        return bR.toString();
    }
}
