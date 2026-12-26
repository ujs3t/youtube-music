package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkp implements vkk {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate");

    @Override // defpackage.vkk
    public final void a(String str, List list, Map map, Function0 function0) {
        ((ahuf) a.c().k("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate", "applyDeselection", 34, "NoOpMultiEffectApplicationDelegate.kt")).w("applyDeselection called on NoOp delegate. AssetId: %s", str);
        function0.invoke();
    }

    @Override // defpackage.vkk
    public final void b(vjw vjwVar, List list, Map map, Function0 function0) {
        ((ahuf) a.c().k("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate", "applySelection", 23, "NoOpMultiEffectApplicationDelegate.kt")).w("applySelection called on NoOp delegate. Request: %s", vjwVar);
        function0.invoke();
    }

    @Override // defpackage.vkk
    public final void c(Function0 function0) {
        ((ahuf) a.c().k("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate", "clearSelection", 39, "NoOpMultiEffectApplicationDelegate.kt")).t("clearSelection called on NoOp delegate.");
        function0.invoke();
    }

    @Override // defpackage.vkk
    public final void d(String str, List list, Map map, Function0 function0) {
        ((ahuf) a.c().k("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate", "clearSelection", 51, "NoOpMultiEffectApplicationDelegate.kt")).w("clearSelection (with entityKey) called on NoOp delegate. EntityKey: %s", str);
        function0.invoke();
    }

    @Override // defpackage.vkk
    public final void e() {
        ((ahuf) a.c().k("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate", "onDestroy", 14, "NoOpMultiEffectApplicationDelegate.kt")).t("onDestroy called on NoOp delegate.");
    }

    @Override // defpackage.vkk
    public final void g(vkn vknVar) {
        ((ahuf) a.c().k("com/google/android/libraries/youtube/creation/effects/selection/NoOpMultiEffectApplicationDelegate", "onViewCreated", 10, "NoOpMultiEffectApplicationDelegate.kt")).t("onViewCreated called on NoOp delegate.");
    }
}
