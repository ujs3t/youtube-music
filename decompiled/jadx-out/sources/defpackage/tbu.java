package defpackage;

import android.content.Context;
import android.content.res.Resources;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbu {
    private static final ahvp a = ahvp.j();

    public static boolean a(Context context) {
        try {
            return uin.B(context) == 1;
        } catch (Resources.NotFoundException e) {
            ((ahvl) ((ahvl) ((ahvl) a.c()).j(e)).k("com/google/android/libraries/youtube/commerce/red/ui/DarkThemeUtil", "isDarkTheme", 31, "DarkThemeUtil.java")).t("No ytThemeType attribute in current theme.");
            return false;
        }
    }
}
