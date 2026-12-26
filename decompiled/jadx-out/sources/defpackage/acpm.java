package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpm implements acra {
    public final achx a;
    private final acib b;
    private final boolean c;
    private final String e;
    private final axpa f;
    private final ahne g;

    public acpm(achx achxVar, acib acibVar, boolean z, String str, axpa axpaVar, ahne ahneVar) {
        this.a = achxVar;
        this.b = acibVar;
        this.c = z;
        this.e = str;
        this.f = axpaVar;
        this.g = ahneVar;
    }

    public static acpl h() {
        acpl acplVar = new acpl();
        acplVar.c(acib.a);
        acplVar.d(ahsj.a);
        acplVar.e(true);
        return acplVar;
    }

    public static acpl i(acra acraVar) {
        String str;
        acpl h = h();
        h.b(acraVar.a());
        h.c(acraVar.b());
        h.e(acraVar.g());
        h.d(acraVar.c());
        axpa f = acraVar.f();
        if (f != null) {
            h.b = f;
        }
        if ((acraVar instanceof acpm) && (str = ((acpm) acraVar).e) != null) {
            h.a = str;
        }
        return h;
    }

    public static boolean j(achx achxVar) {
        alac alacVar;
        int i;
        int bW;
        int bW2;
        if (achxVar == null) {
            return false;
        }
        alac alacVar2 = achxVar.b;
        return (alacVar2 != null && alacVar2.c(arfb.b)) || ((alacVar = achxVar.b) != null && (((bW = a.bW((i = ((aqkv) alacVar.b(aqkv.b)).o))) != 0 && bW == 3) || ((bW2 = a.bW(i)) != 0 && bW2 == 4))) || !achxVar.w().isEmpty();
    }

    @Override // defpackage.acra
    public final achx a() {
        return this.a;
    }

    @Override // defpackage.acra
    public final acib b() {
        return this.b;
    }

    @Override // defpackage.acpf
    public final ahne c() {
        return this.g;
    }

    @Override // defpackage.acpf
    public final Class d() {
        return acra.class;
    }

    @Override // defpackage.acpf
    public final String e() {
        String str = this.e;
        return str == null ? String.valueOf(System.identityHashCode(this)) : str;
    }

    public final boolean equals(Object obj) {
        String str;
        axpa axpaVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof acpm) {
            acpm acpmVar = (acpm) obj;
            if (this.a.equals(acpmVar.a) && this.b.equals(acpmVar.b) && this.c == acpmVar.c && ((str = this.e) != null ? str.equals(acpmVar.e) : acpmVar.e == null) && ((axpaVar = this.f) != null ? axpaVar.equals(acpmVar.f) : acpmVar.f == null) && ahxw.K(this.g, acpmVar.g)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acra
    public final axpa f() {
        return this.f;
    }

    @Override // defpackage.acra
    public final boolean g() {
        return this.c;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        String str = this.e;
        int hashCode2 = ((((hashCode * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        axpa axpaVar = this.f;
        return ((hashCode2 ^ (axpaVar != null ? axpaVar.hashCode() : 0)) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.g;
        axpa axpaVar = this.f;
        acib acibVar = this.b;
        return "DefaultVideoPlaybackItem{playbackStartDescriptor=" + String.valueOf(this.a) + ", playbackStartParameters=" + String.valueOf(acibVar) + ", supportsPlaybackQueue=" + this.c + ", playbackItemKey=" + this.e + ", cacheablePlayerResponseProvider=" + String.valueOf(axpaVar) + ", sequenceItems=" + String.valueOf(ahneVar) + '}';
    }

    public acpm() {
        throw null;
    }
}
