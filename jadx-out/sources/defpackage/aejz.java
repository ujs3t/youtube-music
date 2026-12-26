package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedList;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class aejz {
    private final Context a;
    private final aelo b;
    private final Queue c;
    private final Queue d;

    public aejz(Context context, aelo aeloVar) {
        context.getClass();
        this.a = context;
        aeloVar.getClass();
        this.b = aeloVar;
        this.c = new LinkedList();
        this.d = new LinkedList();
    }

    protected abstract ViewGroup a(Context context);

    public final aelf b(aelf aelfVar) {
        aelf aelfVar2 = (aelf) this.d.poll();
        if (aelfVar2 == null) {
            return new aelf(aelfVar);
        }
        aelfVar2.i(aelfVar);
        return aelfVar2;
    }

    public final void c(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ViewGroup) {
                ViewGroup viewGroup2 = (ViewGroup) childAt;
                View childAt2 = viewGroup2.getChildAt(0);
                if (childAt2 != null) {
                    viewGroup2.removeAllViews();
                    aelf d = aevc.d(childAt2);
                    if (d != null) {
                        d.h();
                        this.d.add(d);
                        aevc.j(childAt2, null);
                    }
                    this.b.d(childAt2);
                }
                this.c.add(viewGroup2);
            }
        }
        viewGroup.removeAllViews();
    }

    public final View d(aelf aelfVar, Object obj, ViewGroup viewGroup) {
        View iE;
        ViewGroup viewGroup2 = (ViewGroup) this.c.poll();
        if (viewGroup2 == null) {
            viewGroup2 = a(this.a);
        }
        if (obj != null) {
            aelo aeloVar = this.b;
            int a = aeloVar.a(obj);
            aelh c = aeloVar.c(a, viewGroup);
            if (c == null) {
                iE = null;
            } else {
                c.iG(aelfVar, obj);
                iE = c.iE();
                aevc.k(iE, c, a);
                aevc.j(iE, aelfVar);
            }
            if (iE != null) {
                viewGroup2.addView(iE, -1, -2);
            }
        }
        return viewGroup2;
    }
}
