package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvh implements vvf {
    public static final float b = 0.9f;
    public static final String c = "[a-zA-Z\\d\\p{Punct}\\p{Sc} \t\n+×÷√π¬=≈~±<>≤≥^∑∆|µΠΩ`•˚¡®©™…✓˚∆∂ƒß˙°∞←↑↓→♥♦♠♣♪¶]*";

    private static final void b(String str) {
        aamd.a(aamb.b, aama.M, "SimpleDetectLanguageImpl regex failed to match. ".concat(str));
    }

    private static final String c(String str) {
        try {
            Pattern.compile(c).getClass();
            int length = str.length();
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                char charAt = str.charAt(i3);
                if (!axtx.g(charAt)) {
                    try {
                        if (new axwb(c).b(String.valueOf(charAt))) {
                            i++;
                        }
                    } catch (PatternSyntaxException e) {
                        b("Cannot match char: ".concat(String.valueOf(e.getMessage())));
                    }
                    i2++;
                }
            }
            return ((float) i) / ((float) (i + i2)) >= b ? "en" : "und";
        } catch (PatternSyntaxException e2) {
            b("Cannot compile regex: ".concat(String.valueOf(e2.getMessage())));
            return "und";
        }
    }

    @Override // defpackage.vvf
    public final ListenableFuture a(String str, aiia aiiaVar) {
        str.getClass();
        aiiaVar.getClass();
        return aiql.y(auya.i(new vvg(c(str))));
    }
}
