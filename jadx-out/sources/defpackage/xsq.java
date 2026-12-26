package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xsq {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/interaction/DefaultStatelessInteractionLogger");

    public static alac a(xtb xtbVar, alac alacVar) {
        if (alacVar == null) {
            return null;
        }
        if (xtbVar == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/logging/interaction/DefaultStatelessInteractionLogger", "setNavigationEndpointParentScreen", 40, "DefaultStatelessInteractionLogger.java")).t("Failed to set parent screen");
            return alacVar;
        }
        ajkx ajkxVar = apfl.b;
        ajkr createBuilder = !alacVar.c(ajkxVar) ? apfm.a.createBuilder() : ((apfm) alacVar.b(ajkxVar)).toBuilder();
        if (((apfm) createBuilder.instance).c.isEmpty()) {
            String str = xtbVar.a;
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            str.getClass();
            apfmVar.b |= 1;
            apfmVar.c = str;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.e(ajkxVar, (apfm) createBuilder.build());
        return (alac) ajktVar.build();
    }
}
