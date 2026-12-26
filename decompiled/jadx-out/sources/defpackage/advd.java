package defpackage;

import android.support.v7.widget.RecyclerView;
import android.widget.PopupWindow;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class advd implements PopupWindow.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ advd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v13, types: [afah, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [afah, java.lang.Object] */
    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        int i = this.$cid;
        if (i == 0) {
            adve adveVar = (adve) this.a;
            if (adveVar.i) {
                return;
            }
            PopupWindow.OnDismissListener onDismissListener = adveVar.k;
            if (onDismissListener != null) {
                onDismissListener.onDismiss();
            }
            awof awofVar = adveVar.l;
            if (awofVar != null) {
                awofVar.dispose();
                adveVar.l = null;
            }
            afcs afcsVar = adveVar.g;
            RecyclerView recyclerView = adveVar.f;
            if (afcsVar != null && recyclerView != null) {
                afcsVar.b(recyclerView);
                afcsVar.f();
                adveVar.g = null;
            }
            adveVar.f = null;
            adveVar.m = null;
            return;
        }
        if (i == 1) {
            ((jb) this.a).c();
            return;
        }
        if (i == 2) {
            advn advnVar = (advn) this.a;
            if (advnVar.g != null) {
                advnVar.g = null;
                ((awof) advnVar.d).c();
                return;
            }
            return;
        }
        if (i == 3) {
            ?? r3 = this.a;
            afae afaeVar = (afae) r3;
            afaeVar.d = null;
            aixo aixoVar = afaeVar.g;
            if (aixoVar != 0) {
                aixoVar.K(r3);
            }
            PopupWindow.OnDismissListener onDismissListener2 = afaeVar.f;
            if (onDismissListener2 != null) {
                onDismissListener2.onDismiss();
            }
            Iterator it = afaeVar.a.iterator();
            while (it.hasNext()) {
                ((afav) it.next()).c();
            }
            return;
        }
        ?? r32 = this.a;
        if (i != 4) {
            ((afhe) r32).b(0);
            return;
        }
        afai afaiVar = (afai) r32;
        afaiVar.h();
        afaiVar.c = null;
        afaiVar.d = null;
        afaiVar.n.K(r32);
        PopupWindow.OnDismissListener onDismissListener3 = afaiVar.b;
        if (onDismissListener3 != null) {
            onDismissListener3.onDismiss();
        }
        CopyOnWriteArraySet copyOnWriteArraySet = afaiVar.a;
        Iterator it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            ((afav) it2.next()).c();
        }
        copyOnWriteArraySet.clear();
    }

    public advd(jb jbVar, int i) {
        this.$cid = i;
        this.a = jbVar;
    }
}
