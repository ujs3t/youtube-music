package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.text.style.TextAppearanceSpan;
import android.text.style.TtsSpan;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adfn {
    public static final /* synthetic */ int b = 0;
    static final CharSequence a = " · ";
    private static final CharSequence[] c = new CharSequence[0];
    private static final Spanned d = new SpannedString("");
    private static final ahio e = ahxw.bs(new zys(2));

    public static Spanned a(adfl adflVar) {
        return k(adflVar.a, adflVar.b, adflVar.c, false);
    }

    public static Spanned b(amev amevVar, String str) {
        Spanned k = k(null, amevVar, null, false);
        if (k == null || str == null) {
            return k;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(k.toString());
        spannableStringBuilder.setSpan(new TtsSpan.TextBuilder().setText(str).build(), 0, spannableStringBuilder.length(), 18);
        return spannableStringBuilder;
    }

    public static amev c(String... strArr) {
        ajkt ajktVar = (ajkt) amev.a.createBuilder();
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[0];
            ajkt ajktVar2 = (ajkt) amex.a.createBuilder();
            if (str == null) {
                str = "";
            }
            ajktVar2.copyOnWrite();
            amex amexVar = (amex) ajktVar2.instance;
            i = 1;
            amexVar.b |= 1;
            amexVar.c = str;
            ajktVar.w(ajktVar2);
        }
        return (amev) ajktVar.build();
    }

    public static amev d(String str) {
        ajkt ajktVar = (ajkt) amev.a.createBuilder();
        if (str == null) {
            str = "";
        }
        ajktVar.copyOnWrite();
        amev amevVar = (amev) ajktVar.instance;
        amevVar.b |= 1;
        amevVar.d = str;
        return (amev) ajktVar.build();
    }

    public static CharSequence e(amev amevVar) {
        if (amevVar != null) {
            amew amewVar = amevVar.f;
            if (amewVar == null) {
                amewVar = amew.a;
            }
            if ((amewVar.b & 1) != 0) {
                amew amewVar2 = amevVar.f;
                if (amewVar2 == null) {
                    amewVar2 = amew.a;
                }
                ajtj ajtjVar = amewVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                return ajtjVar.c;
            }
        }
        return null;
    }

    public static CharSequence f(CharSequence charSequence, List list) {
        return g(charSequence, (CharSequence[]) list.toArray(new CharSequence[list.size()]));
    }

    public static CharSequence g(CharSequence charSequence, CharSequence... charSequenceArr) {
        CharSequence charSequence2 = "";
        if (charSequenceArr != null && (charSequenceArr.length) > 0) {
            if (charSequence == null) {
                charSequence = a;
            }
            for (CharSequence charSequence3 : charSequenceArr) {
                if (!TextUtils.isEmpty(charSequence3)) {
                    charSequence2 = TextUtils.isEmpty(charSequence2) ? charSequence3 : TextUtils.concat(charSequence2, charSequence, charSequence3);
                }
            }
        }
        return charSequence2;
    }

    public static List h(List list) {
        if (list == null || list.isEmpty()) {
            return Arrays.asList(c);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(k(null, (amev) it.next(), null, false));
        }
        return arrayList;
    }

    public static boolean i(amev amevVar) {
        Iterator it = amevVar.c.iterator();
        while (it.hasNext()) {
            if ((((amex) it.next()).b & SemanticState.Modal) != 0) {
                return true;
            }
        }
        return false;
    }

    public static CharSequence[] j(amev[] amevVarArr) {
        int length;
        if (amevVarArr == null || (length = amevVarArr.length) == 0) {
            return c;
        }
        CharSequence[] charSequenceArr = new CharSequence[length];
        for (int i = 0; i < length; i++) {
            charSequenceArr[i] = k(null, amevVarArr[i], null, false);
        }
        return charSequenceArr;
    }

    public static Spanned k(Context context, amev amevVar, adfj adfjVar, boolean z) {
        Typeface c2;
        int cd;
        if (amevVar == null) {
            return null;
        }
        if (!amevVar.d.isEmpty()) {
            return z ? new SpannedString(((ars) e.jg()).b(amevVar.d)) : new SpannedString(amevVar.d);
        }
        if (amevVar.c.size() == 0) {
            return d;
        }
        if (amevVar.c.size() > 0 && amevVar.c.size() != 0 && amevVar.c.size() <= 1) {
            amex amexVar = (amex) amevVar.c.get(0);
            if (!amexVar.d && !amexVar.e && !amexVar.g && !amexVar.f && !amexVar.h && amexVar.i == 0 && (amexVar.b & SemanticState.Modal) == 0 && ((cd = a.cd(amexVar.k)) == 0 || cd == 1)) {
                return new SpannedString(z ? ((ars) e.jg()).b(((amex) amevVar.c.get(0)).c) : ((amex) amevVar.c.get(0)).c);
            }
        }
        int i = adfm.a;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        int i3 = 0;
        for (amex amexVar2 : amevVar.c) {
            if (!amexVar2.c.isEmpty() && !amexVar2.c.isEmpty()) {
                i2 += amexVar2.c.length();
                if (z) {
                    spannableStringBuilder.append((CharSequence) ((ars) e.jg()).b(amexVar2.c));
                } else {
                    spannableStringBuilder.append((CharSequence) amexVar2.c);
                }
                int i4 = (amexVar2.d ? 1 : 0) | (true != amexVar2.e ? 0 : 2);
                if (i4 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(i4), i3, i2, 33);
                }
                if (amexVar2.g) {
                    spannableStringBuilder.setSpan(new adfm(), i3, i2, 33);
                }
                if (amexVar2.f) {
                    spannableStringBuilder.setSpan(new adfh(), i3, i2, 33);
                }
                if (amexVar2.h) {
                    spannableStringBuilder.setSpan(new adfi(), i3, i2, 33);
                }
                int i5 = amexVar2.i;
                if (i5 != 0) {
                    spannableStringBuilder.setSpan(new TextAppearanceSpan(null, 0, 0, ColorStateList.valueOf(i5), null), i3, i2, 33);
                }
                if (context != null) {
                    int cd2 = a.cd(amexVar2.k);
                    if (cd2 == 0) {
                        cd2 = 1;
                    }
                    switch (cd2 - 1) {
                        case 1:
                            c2 = adfq.YTSANS_MEDIUM.c(context, 0);
                            break;
                        case 2:
                            c2 = adfq.ROBOTO_MEDIUM.c(context, 0);
                            break;
                        case 3:
                            c2 = adfq.YOUTUBE_SANS_LIGHT.c(context, 0);
                            break;
                        case 4:
                            c2 = adfq.YOUTUBE_SANS_REGULAR.c(context, 0);
                            break;
                        case 5:
                            c2 = adfq.YOUTUBE_SANS_MEDIUM.c(context, 0);
                            break;
                        case 6:
                            c2 = adfq.YOUTUBE_SANS_SEMIBOLD.c(context, 0);
                            break;
                        case 7:
                            c2 = adfq.YOUTUBE_SANS_BOLD.c(context, 0);
                            break;
                        case 8:
                            c2 = adfq.YOUTUBE_SANS_EXTRABOLD.c(context, 0);
                            break;
                        case 9:
                            c2 = adfq.YOUTUBE_SANS_BLACK.c(context, 0);
                            break;
                        case 10:
                        default:
                            c2 = null;
                            break;
                        case 11:
                            c2 = adfq.ROBOTO_REGULAR.c(context, 0);
                            break;
                    }
                    if (c2 != null) {
                        spannableStringBuilder.setSpan(new adfk(c2), i3, i2, 33);
                    }
                }
                if (adfjVar != null && (amexVar2.b & SemanticState.Modal) != 0) {
                    alac alacVar = amexVar2.l;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    spannableStringBuilder.setSpan(adfjVar.a(alacVar), i3, i2, 33);
                }
                i3 = i2;
            }
        }
        return spannableStringBuilder;
    }
}
