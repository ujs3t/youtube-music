package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ims {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/playlist/comment/PlaylistCommentDropdownItem");
    public final CharSequence a;
    public final CharSequence b;
    public final int c;

    public ims(CharSequence charSequence, CharSequence charSequence2, int i) {
        this.a = charSequence;
        this.b = charSequence2;
        this.c = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int a(alrt alrtVar) {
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
                        ((ahuf) ((ahuf) ((ahuf) d.b().i(ahvq.a, "PlaylistCommentDropdown")).j(e)).k("com/google/android/apps/youtube/music/playlist/comment/PlaylistCommentDropdownItem", "parseCommentPermission", '7', "PlaylistCommentDropdownItem.java")).t("Wrong Playlist CommentPermission string value from server");
                    }
                }
                String upperCase = str.toUpperCase(Locale.getDefault());
                switch (upperCase.hashCode()) {
                    case -2024371205:
                        if (upperCase.equals("COMMENT_PERMISSION_DISABLE_COMMENTS")) {
                            i = 2;
                            break;
                        }
                        throw new IllegalArgumentException();
                    case 792787117:
                        if (upperCase.equals("COMMENT_PERMISSION_PAUSE_COMMENTS")) {
                            i = 4;
                            break;
                        }
                        throw new IllegalArgumentException();
                    case 899530944:
                        if (upperCase.equals("COMMENT_PERMISSION_ENABLE_COMMENTS")) {
                            i = 3;
                            break;
                        }
                        throw new IllegalArgumentException();
                    case 1705131687:
                        if (upperCase.equals("COMMENT_PERMISSION_UNSPECIFIED")) {
                            i = 1;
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
            return 3;
        }
        return i;
    }
}
