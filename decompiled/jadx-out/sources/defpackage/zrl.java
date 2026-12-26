package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrl implements zan {
    public static final /* synthetic */ int d = 0;
    public final zam a;
    public final abzw b;
    public final abzw c;

    static {
        new zrl(zam.a, zyt.e, zyt.d);
    }

    public zrl(zam zamVar, abzw abzwVar, abzw abzwVar2) {
        if (zamVar == null) {
            throw new NullPointerException("Null streamSelectionResult");
        }
        this.a = zamVar;
        if (abzwVar == null) {
            throw new NullPointerException("Null candidateAudioItags");
        }
        this.c = abzwVar;
        if (abzwVar2 == null) {
            throw new NullPointerException("Null candidateVideoItags");
        }
        this.b = abzwVar2;
    }

    @Override // defpackage.zan
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.zan
    public final zap b() {
        return this.a.b();
    }

    @Override // defpackage.zan
    public final zap c() {
        return this.a.g;
    }

    @Override // defpackage.zan
    public final String d() {
        return this.a.d();
    }

    @Override // defpackage.zan
    public final String e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zrl) {
            zrl zrlVar = (zrl) obj;
            if (this.a.equals(zrlVar.a) && this.c.equals(zrlVar.c) && this.b.equals(zrlVar.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zan
    public final ArrayList f() {
        return this.a.f();
    }

    @Override // defpackage.zan
    public final ArrayList g() {
        return this.a.g();
    }

    @Override // defpackage.zan
    public final boolean h() {
        return this.a.h();
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    @Override // defpackage.zan
    public final boolean i() {
        return this.a.i();
    }

    @Override // defpackage.zan
    public final boolean j() {
        return this.a.j();
    }

    @Override // defpackage.zan
    public final boolean k() {
        return this.a.k();
    }

    @Override // defpackage.zan
    public final boolean l() {
        return this.a.l();
    }

    @Override // defpackage.zan
    public final wsk[] m() {
        return this.a.f;
    }

    @Override // defpackage.zan
    public final wus[] o() {
        return this.a.e;
    }

    public final String toString() {
        abzw abzwVar = this.b;
        abzw abzwVar2 = this.c;
        return "ClientFormatSelectionResult{streamSelectionResult=" + String.valueOf(this.a) + ", candidateAudioItags=" + abzwVar2.toString() + ", candidateVideoItags=" + abzwVar.toString() + '}';
    }

    public zrl() {
        throw null;
    }
}
