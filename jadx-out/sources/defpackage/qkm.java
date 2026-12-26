package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qkm {
    public final String a;
    public final qfo b;
    public final ayjm c;
    public final ahhs d;
    public final ahhs e;
    public final ahhs f;
    public final ahhs g;
    public final boolean h;

    public qkm(String str, qfo qfoVar, ayjm ayjmVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, boolean z) {
        this.a = str;
        this.b = qfoVar;
        this.c = ayjmVar;
        this.d = ahhsVar;
        this.e = ahhsVar2;
        this.f = ahhsVar3;
        this.g = ahhsVar4;
        this.h = z;
    }

    public static qkl a() {
        qkl qklVar = new qkl();
        qklVar.g();
        qklVar.f(false);
        return qklVar;
    }

    public final boolean equals(Object obj) {
        qfo qfoVar;
        ayjm ayjmVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof qkm) {
            qkm qkmVar = (qkm) obj;
            if (this.a.equals(qkmVar.a) && ((qfoVar = this.b) != null ? qfoVar.equals(qkmVar.b) : qkmVar.b == null) && ((ayjmVar = this.c) != null ? ayjmVar.equals(qkmVar.c) : qkmVar.c == null) && this.d.equals(qkmVar.d) && this.e.equals(qkmVar.e) && this.f.equals(qkmVar.f) && this.g.equals(qkmVar.g) && this.h == qkmVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        qfo qfoVar = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (qfoVar == null ? 0 : qfoVar.hashCode())) * 1000003;
        ayjm ayjmVar = this.c;
        return ((((((((((((hashCode2 ^ (ayjmVar != null ? ayjmVar.hashCode() : 0)) * 1000003) ^ 1237) * 1000003) ^ 2040732332) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ (true == this.h ? 1231 : 1237);
    }

    public qkm() {
        throw null;
    }
}
