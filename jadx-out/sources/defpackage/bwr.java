package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bwr {
    public final String a;
    public int b;
    public long c;
    public cfs d;
    public boolean e;
    public boolean f;
    final /* synthetic */ bws g;

    public bwr(bws bwsVar, String str, int i, cfs cfsVar) {
        this.g = bwsVar;
        this.a = str;
        this.b = i;
        this.c = cfsVar == null ? -1L : cfsVar.d;
        if (cfsVar == null || !cfsVar.c()) {
            return;
        }
        this.d = cfsVar;
    }

    public final boolean a(bvw bvwVar) {
        cfs cfsVar = bvwVar.d;
        if (cfsVar != null) {
            long j = this.c;
            if (j != -1) {
                long j2 = cfsVar.d;
                if (j2 > j) {
                    return true;
                }
                if (this.d != null) {
                    blg blgVar = bvwVar.b;
                    int a = blgVar.a(cfsVar.a);
                    int a2 = blgVar.a(this.d.a);
                    cfs cfsVar2 = this.d;
                    if (j2 >= cfsVar2.d && a >= a2) {
                        if (a > a2) {
                            return true;
                        }
                        if (cfsVar.c()) {
                            int i = cfsVar.b;
                            int i2 = cfsVar.c;
                            int i3 = cfsVar2.b;
                            if (i > i3) {
                                return true;
                            }
                            if (i == i3 && i2 > cfsVar2.c) {
                                return true;
                            }
                        } else {
                            int i4 = cfsVar.e;
                            if (i4 == -1 || i4 > cfsVar2.b) {
                                return true;
                            }
                        }
                    }
                }
            }
        } else if (this.b != bvwVar.c) {
            return true;
        }
        return false;
    }
}
