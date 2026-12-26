package defpackage;

import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class glb {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/blocks/BlocksRegistrar");

    public static final void a(aexo aexoVar, Consumer consumer) {
        ahio ahioVar = aexoVar.b;
        if (ahioVar instanceof mia) {
            ((mia) ahioVar).c(consumer);
            return;
        }
        mhy mhyVar = aexoVar.a;
        if (mhyVar instanceof mhx) {
            consumer.r(mhyVar);
        } else {
            ((ahuf) a.c().k("com/google/android/apps/youtube/music/blocks/BlocksRegistrar", "registerBlock", 35, "BlocksRegistrar.kt")).t("Lazy block registration failed because the SectionListContext is not configured with a BlockRegistrySupplier or BlockRegistry.");
        }
    }
}
