package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bop implements bkp {
    public final int a;

    public bop(int i) {
        this.a = i;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bop) && this.a == ((bop) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "Mp4AlternateGroup: " + this.a;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
