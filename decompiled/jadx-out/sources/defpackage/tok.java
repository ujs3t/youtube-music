package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tok {
    public final int a;
    public final String b;
    public final tnv c;
    public final toj d;
    private final String e;

    public tok(String str, int i, String str2, tnv tnvVar, toj tojVar) {
        this.e = str;
        this.a = i;
        this.b = str2;
        this.c = tnvVar;
        this.d = tojVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tok) {
            tok tokVar = (tok) obj;
            if (this.e.equals(tokVar.e) && this.a == tokVar.a && this.b.equals(tokVar.b) && this.c.equals(tokVar.c)) {
                toj tojVar = this.d;
                if (tojVar == null) {
                    if (tokVar.d == null) {
                        return true;
                    }
                } else if (tojVar.equals(tokVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((this.e.hashCode() ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        toj tojVar = this.d;
        return (hashCode * 1000003) ^ (tojVar == null ? 0 : tojVar.hashCode());
    }

    public final String toString() {
        toj tojVar = this.d;
        return "HttpResponse{protocol=" + this.e + ", statusCode=" + this.a + ", reasonPhrase=" + this.b + ", headers=" + String.valueOf(this.c) + ", body=" + String.valueOf(tojVar) + '}';
    }

    public tok() {
        throw null;
    }
}
