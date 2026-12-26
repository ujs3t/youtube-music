package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agzx implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ agzx(afoq afoqVar, wid widVar, afmo afmoVar, int i) {
        this.$cid = i;
        this.b = afoqVar;
        this.c = widVar;
        this.a = afmoVar;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [ahhh, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.$cid != 0) {
            alac alacVar = ((afoq) this.b).a;
            if (alacVar != null) {
                this.c.c(alacVar, null);
            }
            ((afoe) ((afmo) this.a).b).dismiss();
            return;
        }
        boolean i = afeo.i(view.getContext());
        ?? r1 = this.c;
        if (i) {
            Object obj = this.a;
            String str = (String) view.getTag(R.id.tiktok_event_internal_trace);
            if (str == null) {
                str = view.getClass().getSimpleName();
            }
            Object obj2 = ((aito) obj).a;
            agyd agydVar = (agyd) obj2;
            agwy d = agydVar.d(211, "Clicked ".concat(String.valueOf(str)), (agxj) this.b.apply(view));
            try {
                r1.onClick(view);
                d.close();
            } catch (Throwable th) {
                try {
                    d.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public /* synthetic */ agzx(aito aitoVar, ahhh ahhhVar, View.OnClickListener onClickListener, int i) {
        this.$cid = i;
        this.a = aitoVar;
        this.b = ahhhVar;
        this.c = onClickListener;
    }
}
