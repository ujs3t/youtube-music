package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pxp implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        ogy ogyVar = (ogy) obj;
        int ordinal = ogyVar.ordinal();
        if (ordinal == 0) {
            return ajhe.CUSTOM_UI_TYPE_GROWTH_CATALOG_DIALOG;
        }
        if (ordinal == 1) {
            return ajhe.CUSTOM_UI_TYPE_ANDROID_DESKTOP_GROWTH_NUDGE;
        }
        if (ordinal == 2) {
            return ajhe.CUSTOM_UI_TYPE_ANDROID_DESKTOP_GROWTH_NOTIFICATION;
        }
        if (ordinal == 3) {
            return ajhe.CUSTOM_UI_TYPE_GHA_FSI;
        }
        if (ordinal == 4) {
            return ajhe.CUSTOM_UI_TYPE_CHIME_DEMO_DIALOG;
        }
        if (ordinal == 5) {
            return ajhe.CUSTOM_UI_TYPE_EDITORS_ANDROID_PROMO_TOOLTIP;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(String.valueOf(String.valueOf(ogyVar))));
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
