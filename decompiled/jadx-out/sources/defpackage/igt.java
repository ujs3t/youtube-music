package defpackage;

import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class igt implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ igt(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((igg) obj).f());
            case 1:
                ahui ahuiVar = hqz.a;
                return ((hqy) obj).b;
            case 2:
                return Boolean.valueOf(!juf.l((hzv) obj));
            case 3:
                return agza.i((Runnable) obj);
            case 4:
                int i = myq.p;
                return ((myo) obj).a;
            case 5:
                return Integer.valueOf(((tnh) obj).e);
            case 6:
                return Boolean.valueOf(((tnh) obj).a);
            case 7:
                return Integer.valueOf((((int) (((Long) obj).longValue() & 4294967295L)) >> 10) & 1);
            case 8:
                return Boolean.valueOf(uck.k((ucj) obj));
            case 9:
                return Boolean.valueOf(ufq.v((Configuration) obj));
            case 10:
                return Boolean.valueOf(((Configuration) obj).orientation == 2);
            case 11:
                return (alxu) ((ahhs) obj).a(new iut(8)).e(alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_NOOP);
            case 12:
                return ((wfy) obj).m();
            case 13:
                return ((wfy) obj).q();
            case 14:
                return ((wfy) obj).p();
            case 15:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                return new ahhx(bool);
            case 16:
                return (awmz) obj;
            case 17:
                return new wej(0, ((Integer) obj).intValue());
            case 18:
                return (awmz) obj;
            case 19:
                return (awmz) obj;
            default:
                return ((wfy) obj).o();
        }
    }
}
