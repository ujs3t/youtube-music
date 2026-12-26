package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyg {
    public static final avlm a;
    public final String b;
    public final Throwable c;
    public final qxz d;
    public final avlm e;
    public final int f;

    static {
        ajkr createBuilder = avlm.a.createBuilder();
        avkn avknVar = avkn.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
        createBuilder.copyOnWrite();
        avlm avlmVar = (avlm) createBuilder.instance;
        avlmVar.c = avknVar.ar;
        avlmVar.b |= 1;
        a = (avlm) createBuilder.build();
    }

    public qyg(String str, Throwable th, qxz qxzVar, int i, avlm avlmVar) {
        this.b = str;
        this.c = th;
        this.d = qxzVar;
        this.f = i;
        this.e = avlmVar;
    }

    public static toa a() {
        toa toaVar = new toa();
        toaVar.a = 1;
        toaVar.f(a);
        return toaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qyg) {
            qyg qygVar = (qyg) obj;
            String str = this.b;
            if (str != null ? str.equals(qygVar.b) : qygVar.b == null) {
                Throwable th = this.c;
                if (th != null ? th.equals(qygVar.c) : qygVar.c == null) {
                    if (this.d.equals(qygVar.d)) {
                        int i = this.f;
                        int i2 = qygVar.f;
                        if (i == 0) {
                            throw null;
                        }
                        if (i == i2 && this.e.equals(qygVar.e)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        int hashCode = str == null ? 0 : str.hashCode();
        Throwable th = this.c;
        int hashCode2 = (((((hashCode ^ 1000003) * 1000003) ^ (th != null ? th.hashCode() : 0)) * 1000003) ^ this.d.hashCode()) * 1000003;
        int i = this.f;
        a.ck(i);
        return ((hashCode2 ^ i) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        int i = this.f;
        qxz qxzVar = this.d;
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(qxzVar);
        String str = i != 1 ? i != 2 ? "null" : "PLAYER" : "UNSET";
        return "MediaEngineError{message=" + this.b + ", cause=" + valueOf + ", context=" + valueOf2 + ", serviceSource=" + str + ", mdeErrorEventProto=" + String.valueOf(this.e) + '}';
    }

    public qyg() {
        throw null;
    }
}
