package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jgr implements aelh {
    private final Context a;
    private final FrameLayout b;
    private aelh c;
    private aelh d;
    private aelh e;

    public jgr(Context context) {
        context.getClass();
        this.a = context;
        this.b = new FrameLayout(context);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aelh aelhVar = this.c;
        if (aelhVar != null) {
            aelhVar.b(aeloVar);
        }
        aelh aelhVar2 = this.d;
        if (aelhVar2 != null) {
            aelhVar2.b(aeloVar);
        }
    }

    protected abstract aelh d();

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final void iG(aelf aelfVar, Object obj) {
        aelh aelhVar;
        FrameLayout frameLayout = this.b;
        frameLayout.removeAllViews();
        if (this.a.getResources().getConfiguration().orientation == 2) {
            aelhVar = this.c;
            if (aelhVar == null) {
                aelhVar = d();
                this.c = aelhVar;
            }
            this.e = aelhVar;
        } else {
            aelhVar = this.d;
            if (aelhVar == null) {
                aelhVar = d();
                this.d = aelhVar;
            }
            this.e = aelhVar;
        }
        aelhVar.iG(aelfVar, obj);
        frameLayout.addView(((jki) aelhVar).a);
    }
}
