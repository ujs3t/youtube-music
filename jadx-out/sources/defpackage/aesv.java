package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.text.style.ScaleXSpan;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aesv extends aesy {
    private final aevm f;

    public aesv(Context context, aevm aevmVar, aesw aeswVar, boolean z, aesz aeszVar, boolean z2) {
        super(context, aeswVar, z, aeszVar, z2);
        aevmVar.getClass();
        this.f = aevmVar;
    }

    private final void g(String str, StringBuilder sb) {
        if (!this.c || sb == null) {
            return;
        }
        sb.append(str);
    }

    public final void a(String str, arsb arsbVar, float f, Object obj, int i, SpannableStringBuilder spannableStringBuilder, StringBuilder sb) {
        e(obj, i, spannableStringBuilder);
        aest aestVar = new aest();
        aestVar.a = obj;
        aestVar.b = i;
        int length = spannableStringBuilder.length();
        aestVar.c = length;
        aestVar.d = length + str.length();
        aestVar.e = f;
        spannableStringBuilder.append((CharSequence) str);
        g(c(arsbVar), sb);
        g(" ", sb);
        this.e.a(aestVar, arsbVar, Math.round(f), this);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence, java.lang.Object] */
    public final void b(SpannableStringBuilder spannableStringBuilder, StringBuilder sb, List list, float f, Object obj, int i, boolean z) {
        Enum r1;
        Object obj2 = obj;
        int i2 = i;
        e(obj2, i2, spannableStringBuilder);
        if (list == null || list.isEmpty()) {
            return;
        }
        Context context = this.a;
        float dimension = context.getResources().getDimension(R.dimen.badge_height);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aesu aesuVar = (aesu) it.next();
            if (!z || ((r1 = aesuVar.b) != amnc.VERIFIED && r1 != amnc.OWNER)) {
                if (f != 0.0f) {
                    spannableStringBuilder.append(" ");
                    if (f != 1.0f) {
                        spannableStringBuilder.setSpan(new ScaleXSpan(f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    }
                }
                Object obj3 = aesuVar.a;
                if (obj3 != null) {
                    a(" ", (arsb) obj3, dimension, obj2, i2, spannableStringBuilder, sb);
                } else {
                    Enum r5 = aesuVar.b;
                    if (r5 != amnc.UNKNOWN) {
                        int a = this.f.a((amnc) r5);
                        if (a != 0) {
                            Drawable mutate = context.getDrawable(a).mutate();
                            int intrinsicHeight = mutate.getIntrinsicHeight();
                            int intrinsicWidth = mutate.getIntrinsicWidth();
                            float f2 = aesuVar.b == amnc.MODERATOR ? 0.875f * dimension : dimension;
                            if (intrinsicHeight <= 0 || intrinsicWidth <= 0) {
                                mutate.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                            } else {
                                mutate.setBounds(0, 0, Math.round(intrinsicWidth * (f2 / intrinsicHeight)), Math.round(f2));
                            }
                            Object obj4 = aesuVar.d;
                            if (obj4 != null) {
                                mutate.setTint(((Integer) obj4).intValue());
                            }
                            Object aesxVar = this.b ? new aesx(mutate) : new ImageSpan(mutate);
                            spannableStringBuilder.append(" ");
                            spannableStringBuilder.setSpan(aesxVar, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                        }
                        if (!TextUtils.isEmpty(aesuVar.c)) {
                            g((String) aesuVar.c, sb);
                            g(" ", sb);
                        }
                    }
                }
            }
            obj2 = obj;
            i2 = i;
        }
    }
}
