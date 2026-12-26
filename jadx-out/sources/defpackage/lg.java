package defpackage;

import android.graphics.Typeface;
import android.view.View;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class lg implements asb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;

    public /* synthetic */ lg(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // defpackage.asb
    public final void accept(Object obj) {
        ouh ouhVar;
        auon f;
        int i = this.$cid;
        if (i == 0) {
            super/*android.widget.TextView*/.setTypeface((Typeface) obj);
            return;
        }
        if (i == 1) {
            super/*android.widget.Button*/.setTypeface((Typeface) obj);
            return;
        }
        Iterator it = ((dqj) obj).a.iterator();
        while (true) {
            View view = this.a;
            boolean hasNext = it.hasNext();
            ouhVar = (ouh) view;
            oog oogVar = ouhVar.f;
            if (!hasNext) {
                f = oogVar.f(null);
                break;
            }
            dqb dqbVar = (dqb) it.next();
            if (dqbVar instanceof dqb) {
                f = oogVar.f(dqbVar);
                break;
            }
        }
        if (f != null) {
            ouhVar.j(new inl(f, 17));
        } else {
            ouhVar.j(new cbh(9));
        }
    }
}
