package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class emn implements emo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Context a;

    public /* synthetic */ emn(Context context, int i) {
        this.$cid = i;
        this.a = context;
    }

    @Override // defpackage.emo
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            avyx avyxVar = avyw.a.b;
            Object obj = avyx.b.get(4);
            if (obj == null) {
                obj = avyx.a.c(4, "45742851", 60000L);
            }
            return Long.valueOf(((qpp) obj).m(this.a));
        }
        if (i == 1) {
            avyx avyxVar2 = avyw.a.b;
            Object obj2 = avyx.b.get(3);
            if (obj2 == null) {
                obj2 = avyx.a.c(3, "45742849", 100L);
            }
            return Long.valueOf(((qpp) obj2).m(this.a));
        }
        if (i != 2) {
            avyx avyxVar3 = avyw.a.b;
            Object obj3 = avyx.b.get(2);
            if (obj3 == null) {
                obj3 = avyx.a.b(2, "45742850", 2.0d);
            }
            return Double.valueOf(((qpn) obj3).m(this.a));
        }
        avyx avyxVar4 = avyw.a.b;
        Object obj4 = avyx.b.get(1);
        if (obj4 == null) {
            obj4 = avyx.a.c(1, "45742848", 3L);
        }
        return Long.valueOf(((qpp) obj4).m(this.a));
    }
}
