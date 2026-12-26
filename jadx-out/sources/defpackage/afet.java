package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class afet {
    private static final ahnj a;

    static {
        ahnh ahnhVar = new ahnh(4);
        arqw arqwVar = arqw.THEME_ATTRIBUTE_BACKGROUND1;
        Integer valueOf = Integer.valueOf(R.attr.ytBrandBackgroundSolid);
        ahnhVar.e(arqwVar, valueOf);
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BACKGROUND2, Integer.valueOf(R.attr.ytGeneralBackgroundA));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BACKGROUND3, Integer.valueOf(R.attr.ytGeneralBackgroundB));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_SEPARATOR, Integer.valueOf(R.attr.ytSeparator));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_CHIP_BACKGROUND, Integer.valueOf(R.attr.ytChipBackground));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_TEXT1, Integer.valueOf(R.attr.ytTextPrimary));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_TEXT2, Integer.valueOf(R.attr.ytTextSecondary));
        arqw arqwVar2 = arqw.THEME_ATTRIBUTE_TEXT3;
        Integer valueOf2 = Integer.valueOf(R.attr.ytTextDisabled);
        ahnhVar.e(arqwVar2, valueOf2);
        ahnhVar.e(arqw.THEME_ATTRIBUTE_SELECTED_NAV_TEXT, Integer.valueOf(R.attr.ytSelectedNavText));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BRAND_RED, Integer.valueOf(R.attr.ytBrandRed));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_BLUE, Integer.valueOf(R.attr.ytStaticBlue));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_BRAND_BLACK, Integer.valueOf(R.attr.ytStaticBrandBlack));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_YELLOW, Integer.valueOf(R.attr.ytStaticYellow));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_GREEN, Integer.valueOf(R.attr.ytStaticGreen));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_WHITE, Integer.valueOf(R.attr.ytStaticWhite));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_GREY, Integer.valueOf(R.attr.ytStaticGrey));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_ICON1, Integer.valueOf(R.attr.ytIcon1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_ICON2, Integer.valueOf(R.attr.ytIcon2));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_UNSELECTED_NAV_ICON, Integer.valueOf(R.attr.ytBrandIconInactive));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_SELECTED_NAV_ICON, Integer.valueOf(R.attr.ytBrandIconActive));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_HEADER_ICON, Integer.valueOf(R.attr.ytHeaderIcon));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BADGE_BACKGROUND1, Integer.valueOf(R.attr.ytBadgeBackground1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BADGE_BACKGROUND2, Integer.valueOf(R.attr.ytBadgeBackground2));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BADGE_TEXT1, Integer.valueOf(R.attr.ytBadgeText1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BADGE_TEXT2, Integer.valueOf(R.attr.ytBadgeText2));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_STATIC_DARK_BACKGROUND1, Integer.valueOf(R.attr.ytStaticDarkBackground1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_MUTED_BACKGROUND, Integer.valueOf(R.attr.adMutedBackground));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_BLUE, Integer.valueOf(R.attr.adBlue));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_BACKGROUND1, Integer.valueOf(R.attr.adBackground1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_BACKGROUND2, Integer.valueOf(R.attr.adBackground2));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_OVERLAY_BACKGROUND, Integer.valueOf(R.attr.adOverlayBackground));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_TEXT1, Integer.valueOf(R.attr.adText1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_TEXT2, Integer.valueOf(R.attr.adText2));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_TEXT3, Integer.valueOf(R.attr.adText3));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_TEXT4, Integer.valueOf(R.attr.adText4));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_AD_SEPARATOR1, Integer.valueOf(R.attr.adSeparator1));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_ICON_DISABLED, Integer.valueOf(R.attr.ytIconDisabled));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_TEXT_DISABLED, valueOf2);
        ahnhVar.e(arqw.THEME_ATTRIBUTE_ICON_INACTIVE, Integer.valueOf(R.attr.ytIconInactive));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_TEXT_PRIMARY_INVERSE, Integer.valueOf(R.attr.ytTextPrimaryInverse));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_SUGGESTED_ACTION, Integer.valueOf(R.attr.ytSuggestedAction));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_ERROR_BACKGROUND, Integer.valueOf(R.attr.ytErrorBackground));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BRAND_BACKGROUND_SOLID, valueOf);
        ahnhVar.e(arqw.THEME_ATTRIBUTE_THEMED_BLUE, Integer.valueOf(R.attr.ytThemedBlue));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_THEMED_GREEN, Integer.valueOf(R.attr.ytThemedGreen));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_OVERLAY_BACKGROUND_MEDIUM, Integer.valueOf(R.attr.ytOverlayBackgroundMedium));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_OVERLAY_BACKGROUND_MEDIUM_LIGHT, Integer.valueOf(R.attr.ytOverlayBackgroundMediumLight));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_BRAND_BUTTON_BACKGROUND, Integer.valueOf(R.attr.ytRedIndicator));
        ahnhVar.e(arqw.THEME_ATTRIBUTE_INVERTED_BACKGROUND, Integer.valueOf(R.attr.ytInvertedBackground));
        a = ahnhVar.d(true);
    }

    public static Optional a(Context context, arqw arqwVar) {
        ahnj ahnjVar = a;
        if (!ahnjVar.containsKey(arqwVar)) {
            return Optional.empty();
        }
        try {
            return Optional.of(Integer.valueOf(uin.r(context, ((Integer) ahnjVar.get(arqwVar)).intValue())));
        } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            return Optional.empty();
        }
    }

    public static int b(Context context, arqw arqwVar) {
        ahnj ahnjVar = a;
        if (ahnjVar.containsKey(arqwVar)) {
            return uin.x(context, ((Integer) ahnjVar.get(arqwVar)).intValue()).orElse(0);
        }
        return 0;
    }
}
