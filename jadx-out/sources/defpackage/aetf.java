package defpackage;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Log;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import java.util.Arrays;
import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aetf {
    private static boolean a = false;
    private static final ahne b;

    static {
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.g(35);
        ahmzVar.g(42);
        for (int i = 0; i <= 9; i++) {
            ahmzVar.g(Integer.valueOf(i + 48));
        }
        b = ahmzVar.f();
    }

    public static CharSequence a(CharSequence charSequence, int i, int i2, float f, int i3) {
        if (!a) {
            Log.e("UnicodeEmojiUtils", "Try to use EmojiCompat before EmojiCompat.init() is called.");
        } else if (bcw.b().a() == 1) {
            CharSequence f2 = bcw.b().f(charSequence, i, i2, Alert.DURATION_SHOW_INDEFINITELY);
            if ((f == 0.0f && i3 == 0) || !(f2 instanceof Spannable)) {
                return f2;
            }
            Spannable spannable = (Spannable) f2;
            for (bda bdaVar : (bda[]) spannable.getSpans(i, i2, bda.class)) {
                spannable.setSpan(new aeyh(f, i3), spannable.getSpanStart(bdaVar), spannable.getSpanEnd(bdaVar), 33);
            }
            return f2;
        }
        if (f != 0.0f || i3 != 0) {
            Matcher matcher = aete.a.matcher(charSequence.subSequence(i, i2));
            if (matcher.find()) {
                Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
                matcher.reset();
                while (matcher.find()) {
                    spannableString.setSpan(new aeyh(f, i3), matcher.start() + i, matcher.end() + i, 33);
                }
                return spannableString;
            }
        }
        return charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(Context context) {
        bde bdeVar = new bde(context, new ark("Noto Color Emoji Compat", R.array.com_google_android_gms_fonts_certs_prod, R.array.com_google_android_gms_fonts_certs));
        bdeVar.a();
        bdeVar.c(new bdd(2000L));
        ahne ahneVar = b;
        bdeVar.b = true;
        if (ahneVar != null) {
            bdeVar.c = new int[((ahsj) ahneVar).d];
            int i = 0;
            ahtt listIterator = ahneVar.listIterator(0);
            while (listIterator.hasNext()) {
                bdeVar.c[i] = ((Integer) listIterator.next()).intValue();
                i++;
            }
            Arrays.sort(bdeVar.c);
        } else {
            bdeVar.c = null;
        }
        bcw.e(bdeVar);
        a = true;
        bcw b2 = bcw.b();
        b2.h(new aetd(b2));
    }
}
