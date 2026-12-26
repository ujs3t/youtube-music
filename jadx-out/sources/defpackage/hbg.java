package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hbg implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hbg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        Object obj;
        switch (this.$cid) {
            case 0:
            case 1:
                return this.a;
            case 2:
                return (aczo) this.a.jg();
            case 3:
            case 4:
                return this.a;
            case 5:
                ?? r2 = this.a;
                if (((ahhs) r2.jg()).g()) {
                }
                return null;
            case 6:
                return Boolean.FALSE;
            case 7:
                obj = this.a;
                break;
            case 8:
                obj = ((tuc) this.a).d;
                break;
            case 9:
                return ((Context) this.a).getSharedPreferences("DelayedEventMetricsStore.prefs", 0);
            case 10:
                return this.a;
            default:
                return ((cd) this.a).getChildFragmentManager();
        }
        return ((tta) obj).s;
    }
}
