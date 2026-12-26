package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rye implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rye(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean g;
        boolean g2;
        boolean g3;
        boolean g4;
        boolean isPresent;
        switch (this.$cid) {
            case 0:
                return ((abry) obj).g;
            case 1:
                acip acipVar = ((absh) obj).a;
                ahvp ahvpVar = jvh.a;
                if (acipVar != acip.a) {
                    return false;
                }
                break;
            case 2:
                g = ((ahhs) obj).g();
                return g;
            case 3:
                return ((wfr) obj).c;
            case 4:
                g2 = ((ahhs) obj).g();
                return g2;
            case 5:
                g3 = ((ahhs) obj).g();
                return g3;
            case 6:
                g4 = ((ahhs) obj).g();
                return g4;
            case 7:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 8:
                if (((abru) obj).equals(abru.a)) {
                    return false;
                }
                break;
            case 9:
                if (((abso) obj).equals(abso.a)) {
                    return false;
                }
                break;
            case 10:
                if (((abso) obj).equals(abso.a)) {
                    return false;
                }
                break;
            case 11:
                if (((abso) obj).equals(abso.a)) {
                    return false;
                }
                break;
            case 12:
                afru afruVar = (afru) obj;
                if (afruVar != afru.a && afruVar != afru.c) {
                    return false;
                }
                break;
        }
        return true;
    }
}
