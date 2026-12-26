package defpackage;

import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjy implements aelg {
    private final /* synthetic */ int $cid;
    private final Object a;

    public jjy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public static Optional b(aelf aelfVar) {
        Object c = aelfVar.c("hiddenItemsList");
        return c instanceof thx ? Optional.of((thx) c) : Optional.empty();
    }

    public static jcv c(aelf aelfVar) {
        Object c = aelfVar.c("shelfDivider");
        if (c instanceof jcv) {
            return (jcv) c;
        }
        return null;
    }

    public static jfu d(aelf aelfVar) {
        Object c = aelfVar.c("layoutManagerStateContainer");
        if (c instanceof jfu) {
            return (jfu) c;
        }
        return null;
    }

    public static void e(aelf aelfVar, View view) {
        ajoq g = g(aelfVar);
        if (g != null) {
            jrk.b(g, view);
        }
    }

    public static boolean f(aelf aelfVar) {
        return g(aelfVar) != null;
    }

    private static ajoq g(aelf aelfVar) {
        Object c = aelfVar.c("margin_override");
        if (c instanceof ajoq) {
            return (ajoq) c;
        }
        return null;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        switch (this.$cid) {
            case 0:
                aelfVar.f("hiddenItemsList", this.a);
                break;
            case 1:
                aelfVar.f("shelfDivider", this.a);
                break;
            case 2:
                aelfVar.f("layoutManagerStateContainer", this.a);
                break;
            case 3:
                aelfVar.f("margin_override", this.a);
                break;
            case 4:
                aelfVar.f("logClientVe", Boolean.TRUE);
                aelfVar.f("parentTrackingParams", this.a);
                break;
            case 5:
                aelfVar.f("sharedToggleMenuItemMutations", this.a);
                break;
            case 6:
                aelfVar.f("commentGhostCardAnimController", this.a);
                break;
            case 7:
                aelfVar.f("commentThreadMutator", this.a);
                break;
            default:
                aelfVar.f("horizontalShelfColumnCountSupplier", this.a);
                break;
        }
    }
}
