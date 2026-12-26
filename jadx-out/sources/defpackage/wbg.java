package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wbg implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wbg(alxu alxuVar, vzb vzbVar, int i) {
        this.$cid = i;
        this.a = alxuVar;
        this.b = vzbVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [avrw, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.$cid == 0) {
            Object obj = this.a;
            Object obj2 = this.b;
            if (obj == alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP) {
                ((vzb) obj2).s();
                return;
            } else {
                if (obj == alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP_STACK) {
                    ((vzb) obj2).P(false);
                    return;
                }
                return;
            }
        }
        acak acakVar = ((jvh) this.b).ae.a;
        ?? r2 = this.a;
        if (acakVar == acak.f) {
            ((acqd) r2.jg()).D();
        } else if (acakVar == acak.b) {
            ((acqd) r2.jg()).au(false, 19);
        } else if (acakVar == acak.c) {
            ((acqd) r2.jg()).B();
        }
    }

    public /* synthetic */ wbg(jvh jvhVar, avrw avrwVar, int i) {
        this.$cid = i;
        this.b = jvhVar;
        this.a = avrwVar;
    }
}
