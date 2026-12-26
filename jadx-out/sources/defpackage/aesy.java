package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aesy {
    final Context a;
    protected final boolean b;
    protected final boolean c;
    protected final boolean d;
    final aesw e;
    private SpannableStringBuilder f;
    private final aesz g;
    private Object h = null;
    private int i;

    public aesy(Context context, aesw aeswVar, boolean z, aesz aeszVar, boolean z2) {
        context.getClass();
        this.a = context;
        aeswVar.getClass();
        this.e = aeswVar;
        this.b = z;
        aeszVar.getClass();
        this.g = aeszVar;
        this.d = z2;
        this.c = uff.c(context);
    }

    public static String c(arsb arsbVar) {
        if (arsbVar != null && (arsbVar.b & 8) != 0) {
            ajtk ajtkVar = arsbVar.e;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            if ((ajtkVar.b & 1) != 0) {
                ajtk ajtkVar2 = arsbVar.e;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                if ((ajtjVar.b & 2) != 0) {
                    ajtk ajtkVar3 = arsbVar.e;
                    if (ajtkVar3 == null) {
                        ajtkVar3 = ajtk.a;
                    }
                    ajtj ajtjVar2 = ajtkVar3.c;
                    if (ajtjVar2 == null) {
                        ajtjVar2 = ajtj.a;
                    }
                    return ajtjVar2.c;
                }
            }
        }
        return "";
    }

    public final void d(aest aestVar, Bitmap bitmap) {
        int i;
        ImageSpan imageSpan;
        thd.aH();
        if (bitmap != null) {
            Object obj = aestVar.a;
            if ((obj == null || obj.equals(this.h)) && (i = aestVar.b) != 0 && i == this.i) {
                boolean z = this.b;
                Context context = this.a;
                if (z) {
                    aesx aesxVar = new aesx(context, bitmap);
                    imageSpan = aesxVar;
                    if (this.d) {
                        aesxVar.a = context.getResources().getDimensionPixelOffset(R.dimen.emoji_padding);
                        imageSpan = aesxVar;
                    }
                } else {
                    imageSpan = new ImageSpan(context, bitmap);
                }
                float f = aestVar.e;
                Rect bounds = imageSpan.getDrawable().getBounds();
                bounds.right = bounds.left + ((int) (((bounds.right - bounds.left) * f) / (bounds.bottom - bounds.top)));
                bounds.bottom = bounds.top + ((int) f);
                imageSpan.getDrawable().setBounds(bounds);
                SpannableStringBuilder spannableStringBuilder = this.f;
                if (spannableStringBuilder != null) {
                    int length = spannableStringBuilder.length();
                    int i2 = aestVar.d;
                    if (length >= i2) {
                        this.f.setSpan(imageSpan, aestVar.c, i2, 33);
                    }
                }
                this.g.a(this.f, aestVar.b);
            }
        }
    }

    public final void e(Object obj, int i, SpannableStringBuilder spannableStringBuilder) {
        this.h = obj;
        this.i = i;
        this.f = spannableStringBuilder;
    }

    public final void f(amev amevVar, CharSequence charSequence, SpannableStringBuilder spannableStringBuilder, StringBuilder sb, Object obj, int i) {
        int i2;
        float dimension = this.a.getResources().getDimension(R.dimen.emoji_height);
        if (amevVar == null || amevVar.c.size() <= 0) {
            return;
        }
        e(obj, i, spannableStringBuilder);
        int max = Math.max(spannableStringBuilder.length() - charSequence.length(), 0);
        int max2 = Math.max(sb.length() - charSequence.length(), 0);
        for (amex amexVar : amevVar.c) {
            ajkx ajkxVar = alxd.b;
            if (amexVar.c(ajkxVar)) {
                alxd alxdVar = (alxd) amexVar.b(ajkxVar);
                arsb arsbVar = ((alxd) amexVar.b(ajkxVar)).f;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                if ((alxdVar.c & 4) != 0 && arsbVar.c.size() > 0) {
                    spannableStringBuilder.delete(max, amexVar.c.length() + max);
                    spannableStringBuilder.insert(max, "□");
                    aest aestVar = new aest();
                    aestVar.a = obj;
                    aestVar.b = i;
                    aestVar.e = dimension;
                    aestVar.c = max;
                    max++;
                    aestVar.d = max;
                    this.e.a(aestVar, arsbVar, Math.round(dimension), this);
                    if (this.c) {
                        String c = c(arsbVar);
                        if (!TextUtils.isEmpty(c)) {
                            sb.insert(max2, " " + c + ' ');
                            i2 = c.length() + 2;
                            max2 += i2;
                        }
                    }
                }
            }
            if (!amexVar.c.isEmpty()) {
                i2 = amexVar.c.length();
                max += i2;
                if (this.c) {
                    max2 += i2;
                }
            }
        }
    }
}
