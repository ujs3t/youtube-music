package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aask {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger");
    final aalz a;

    public aask(aalz aalzVar) {
        this.a = aalzVar;
    }

    public final void a(String str) {
        ahuf ahufVar = (ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger", "logInvalidChimePayload", 31, "NotificationsErrorLogger.java");
        String concat = "YTN: ".concat(str);
        ahufVar.w("%s", concat);
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 28;
        a.h = 195;
        a.e(concat);
        this.a.a(a.a());
    }

    public final void b(String str, Throwable th) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 28;
        a.h = 200;
        String concat = "YTN: ".concat(str);
        a.e(concat);
        if (th != null) {
            a.h(th);
        }
        this.a.a(a.a());
        ((ahuf) ((ahuf) ((ahuf) b.b()).j(th)).k("com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger", "logLoadImageError", '@', "NotificationsErrorLogger.java")).w("%s", concat);
    }
}
