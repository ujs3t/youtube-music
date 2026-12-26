package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcx implements aell {
    private final /* synthetic */ int $cid;
    private final Context a;
    private final wid b;
    private final Object c;
    private final Object d;

    public tcx(Context context, aegl aeglVar, wid widVar, aevm aevmVar, int i) {
        this.$cid = i;
        context.getClass();
        this.a = context;
        aeglVar.getClass();
        this.c = aeglVar;
        widVar.getClass();
        this.b = widVar;
        aevmVar.getClass();
        this.d = aevmVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aegl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aevm, java.lang.Object] */
    @Override // defpackage.aell
    public final /* synthetic */ aelh a(ViewGroup viewGroup) {
        if (this.$cid != 0) {
            Context context = this.a;
            jjh jjhVar = new jjh(context);
            wid widVar = this.b;
            return new jhh(context, this.c, this.d, widVar, jjhVar);
        }
        return new tcy(this.a, viewGroup, this.b, (aglb) this.c, (afpw) this.d);
    }

    public tcx(Context context, wid widVar, aglb aglbVar, afpw afpwVar, int i) {
        this.$cid = i;
        context.getClass();
        this.a = context;
        widVar.getClass();
        this.b = widVar;
        aglbVar.getClass();
        this.c = aglbVar;
        afpwVar.getClass();
        this.d = afpwVar;
    }
}
