package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class xto {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/logging/interaction/features/InteractionLoggingContext");
    public xth c;
    public anhj d;
    public xsv b = xsv.p;
    public Optional a = Optional.empty();

    public final void a(xsv xsvVar) {
        if (xsvVar == null) {
            ((ahuf) ((ahuf) e.b()).k("com/google/android/libraries/youtube/logging/interaction/features/InteractionLoggingContext", "putInteractionLogger", 39, "InteractionLoggingContext.java")).t("Trying to set a null InteractionLogger!!  Assigning to no-op InteractionLogger instead");
            xsvVar = xsv.p;
        }
        this.b = xsvVar;
    }
}
