package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acly {
    public final awog a;
    public final ahnj b;

    public acly(awog awogVar, ahnj ahnjVar) {
        this.a = awogVar;
        this.b = ahnjVar;
    }

    public static aijw b() {
        aijw aijwVar = new aijw();
        aijwVar.i(new awoj(awqb.b));
        return aijwVar;
    }

    public final awnj a(Class cls) {
        awnj awnjVar = (awnj) this.b.get(cls);
        return awnjVar == null ? awnj.B(new IllegalArgumentException("Response stream unavailable for plugin:".concat(String.valueOf(cls.getSimpleName())))) : awnjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acly) {
            acly aclyVar = (acly) obj;
            if (this.a.equals(aclyVar.a) && ahxw.F(this.b, aclyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahnj ahnjVar = this.b;
        return "GetWatchResponseModel{connection=" + String.valueOf(this.a) + ", responseStreams=" + String.valueOf(ahnjVar) + '}';
    }

    public acly() {
        throw null;
    }
}
