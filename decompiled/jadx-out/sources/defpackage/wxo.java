package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxo {
    public static final /* synthetic */ int d = 0;

    @Deprecated
    private static final uft e = new uft(100, 10000, 3, -1, 2.0d);
    private static final ahhu f = new ihu(2);
    public final ahhu a;
    public final ufo b;
    public final uft c;

    public wxo(ahhu ahhuVar, ufo ufoVar, uft uftVar) {
        this.a = ahhuVar;
        this.b = ufoVar;
        this.c = uftVar;
    }

    public static aiik b(long j) {
        uft uftVar = new uft(1000L, 30000L, 2147483647L, j != 0 ? j : 120000L, 2.0d);
        aiik aiikVar = new aiik();
        aiikVar.f(uftVar);
        aiikVar.g(f);
        return aiikVar;
    }

    @Deprecated
    public static aiik c() {
        aiik aiikVar = new aiik();
        aiikVar.f(e);
        aiikVar.g(f);
        return aiikVar;
    }

    public final boolean a() {
        return this.b != null;
    }

    public final boolean equals(Object obj) {
        ufo ufoVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof wxo) {
            wxo wxoVar = (wxo) obj;
            if (this.a.equals(wxoVar.a) && ((ufoVar = this.b) != null ? ufoVar.equals(wxoVar.b) : wxoVar.b == null) && this.c.equals(wxoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        ufo ufoVar = this.b;
        return (((hashCode * 1000003) ^ (ufoVar == null ? 0 : ufoVar.hashCode())) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        uft uftVar = this.c;
        ufo ufoVar = this.b;
        return "InnerTubeRetryPolicy{isErrorRetryable=" + String.valueOf(this.a) + ", uriMutator=" + String.valueOf(ufoVar) + ", exponentialBackoffPolicy=" + String.valueOf(uftVar) + '}';
    }

    public wxo() {
        throw null;
    }
}
