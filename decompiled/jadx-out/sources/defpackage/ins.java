package defpackage;

import android.content.Context;
import android.text.Spanned;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ins implements inu {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/playlist/voting/PlaylistVotingDropdownItem");
    private final CharSequence b;
    private final CharSequence c;
    private final boolean d;
    private final int e;

    private ins(CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        this.b = charSequence;
        this.c = charSequence2;
        this.e = i;
        this.d = z;
    }

    public static ins d(alrt alrtVar) {
        alrtVar.getClass();
        amev amevVar = alrtVar.e;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        amev amevVar2 = alrtVar.f;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        return new ins(k, adfn.k(null, amevVar2, null, false), f(alrtVar), alrtVar.i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int f(alrt alrtVar) {
        int i;
        int i2 = alrtVar.c;
        if (i2 == 6) {
            i = a.bW(i2 == 6 ? ((Integer) alrtVar.d).intValue() : 0);
        } else {
            i = 0;
        }
        if (i == 0) {
            int i3 = alrtVar.c;
            if (i3 == 7) {
                String str = "";
                if (i3 == 7) {
                    try {
                        str = (String) alrtVar.d;
                    } catch (IllegalArgumentException e) {
                        ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "PlaylistVotingDropdown")).j(e)).k("com/google/android/apps/youtube/music/playlist/voting/PlaylistVotingDropdownItem", "parseEngagementPermission", '=', "PlaylistVotingDropdownItem.java")).t("Wrong Playlist EngagementPermission string value from server");
                    }
                }
                String upperCase = str.toUpperCase(Locale.getDefault());
                switch (upperCase.hashCode()) {
                    case -1385728906:
                        if (upperCase.equals("ENGAGEMENT_PERMISSION_COLLABORATOR")) {
                            i = 3;
                            break;
                        }
                        throw new IllegalArgumentException();
                    case -911592281:
                        if (upperCase.equals("ENGAGEMENT_PERMISSION_UNSPECIFIED")) {
                            i = 1;
                            break;
                        }
                        throw new IllegalArgumentException();
                    case 37476063:
                        if (upperCase.equals("ENGAGEMENT_PERMISSION_OFF")) {
                            i = 4;
                            break;
                        }
                        throw new IllegalArgumentException();
                    case 382920155:
                        if (upperCase.equals("ENGAGEMENT_PERMISSION_EVERYONE")) {
                            i = 2;
                            break;
                        }
                        throw new IllegalArgumentException();
                    default:
                        throw new IllegalArgumentException();
                }
            }
            i = 0;
        }
        if (i == 0) {
            return 4;
        }
        return i;
    }

    @Override // defpackage.inu
    public final CharSequence a(Context context) {
        return this.c;
    }

    @Override // defpackage.inu
    public final CharSequence b(Context context) {
        return this.b;
    }

    @Override // defpackage.inu
    public final boolean c() {
        return this.d;
    }

    @Override // defpackage.inu
    public final int e() {
        return this.e;
    }
}
