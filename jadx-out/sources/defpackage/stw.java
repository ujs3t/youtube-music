package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stw {
    public final boolean a;
    private final ahhs b;
    private final ahhs c;
    private final ahhs d;

    public stw(boolean z, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3) {
        this.a = z;
        this.b = ahhsVar;
        this.c = ahhsVar2;
        this.d = ahhsVar3;
    }

    public static acpa b() {
        acpa acpaVar = new acpa(null);
        acpaVar.f(false);
        ahgb ahgbVar = ahgb.a;
        acpaVar.g(ahgbVar);
        acpaVar.d(ahgbVar);
        acpaVar.e(ahgbVar);
        return acpaVar;
    }

    public final acpa a() {
        acpa b = b();
        b.f(this.a);
        b.g(this.b);
        b.d(this.c);
        b.e(this.d);
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stw) {
            stw stwVar = (stw) obj;
            if (this.a == stwVar.a && this.b.equals(stwVar.b) && this.c.equals(stwVar.c) && this.d.equals(stwVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        ahhs ahhsVar = this.d;
        ahhs ahhsVar2 = this.c;
        return "InfoChipState{isFullscreen=" + this.a + ", titleText=" + String.valueOf(this.b) + ", actionText=" + String.valueOf(ahhsVar2) + ", icon=" + String.valueOf(ahhsVar) + '}';
    }

    public stw() {
        throw null;
    }
}
