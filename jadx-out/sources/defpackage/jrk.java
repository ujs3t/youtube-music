package defpackage;

import android.view.View;
import android.view.ViewGroup;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jrk {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/util/ViewUtil");

    public static Optional a(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return Optional.empty();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        ajkr createBuilder = ajoq.a.createBuilder();
        int i = marginLayoutParams.topMargin;
        createBuilder.copyOnWrite();
        ajoq ajoqVar = (ajoq) createBuilder.instance;
        ajoqVar.b |= 1;
        ajoqVar.c = i;
        int marginEnd = marginLayoutParams.getMarginEnd();
        createBuilder.copyOnWrite();
        ajoq ajoqVar2 = (ajoq) createBuilder.instance;
        ajoqVar2.b |= 2;
        ajoqVar2.d = marginEnd;
        int i2 = marginLayoutParams.bottomMargin;
        createBuilder.copyOnWrite();
        ajoq ajoqVar3 = (ajoq) createBuilder.instance;
        ajoqVar3.b |= 4;
        ajoqVar3.e = i2;
        int marginStart = marginLayoutParams.getMarginStart();
        createBuilder.copyOnWrite();
        ajoq ajoqVar4 = (ajoq) createBuilder.instance;
        ajoqVar4.b |= 8;
        ajoqVar4.f = marginStart;
        return Optional.of((ajoq) createBuilder.build());
    }

    public static void b(ajoq ajoqVar, View view) {
        if (ajoqVar != null) {
            if (!(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/util/ViewUtil", "applyMargins", 63, "ViewUtil.java")).w("Attempted to set margins on view without MarginLayoutParams: %s", view);
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            if ((ajoqVar.b & 1) != 0) {
                marginLayoutParams.topMargin = ajoqVar.c;
            }
            if ((ajoqVar.b & 2) != 0) {
                marginLayoutParams.setMarginEnd(ajoqVar.d);
            }
            if ((ajoqVar.b & 4) != 0) {
                marginLayoutParams.bottomMargin = ajoqVar.e;
            }
            if ((ajoqVar.b & 8) != 0) {
                marginLayoutParams.setMarginStart(ajoqVar.f);
            }
        }
    }
}
