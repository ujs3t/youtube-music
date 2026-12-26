package defpackage;

import android.graphics.Typeface;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.util.Log;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffg {
    static final agr a = new agr(100);
    public int b = 2;
    public int c = Alert.DURATION_SHOW_INDEFINITELY;
    public int d = 2;
    public final fff e = new fff();
    public Layout f = null;
    public boolean g = true;

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bf A[EXC_TOP_SPLITTER, LOOP:0: B:45:0x00bf->B:73:0x0146, LOOP_START, PHI: r4
      0x00bf: PHI (r4v2 int) = (r4v1 int), (r4v4 int) binds: [B:37:0x00bd, B:73:0x0146] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Layout a() {
        boolean z;
        int i;
        BoringLayout.Metrics metrics;
        int i2;
        fff fffVar;
        CharSequence charSequence;
        int length;
        TextPaint textPaint;
        Layout.Alignment alignment;
        float f;
        float f2;
        boolean z2;
        TextUtils.TruncateAt truncateAt;
        art artVar;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout build;
        Layout layout;
        Layout layout2;
        if (this.g && (layout2 = this.f) != null) {
            return layout2;
        }
        fff fffVar2 = this.e;
        CharSequence charSequence2 = fffVar2.h;
        if (charSequence2 == null || charSequence2.length() == 0) {
            return null;
        }
        int i3 = -1;
        if (this.g) {
            CharSequence charSequence3 = fffVar2.h;
            if ((charSequence3 instanceof Spannable) && ((ClickableSpan[]) ((Spannable) charSequence3).getSpans(0, charSequence3.length() - 1, ClickableSpan.class)).length > 0) {
                z = true;
                if (this.g && !z) {
                    i3 = fffVar2.hashCode();
                    layout = (Layout) a.b(Integer.valueOf(i3));
                    if (layout != null) {
                        return layout;
                    }
                }
                i = fffVar2.n;
                if (i != 1) {
                    metrics = BoringLayout.isBoring(fffVar2.h, fffVar2.a);
                    i = 1;
                } else {
                    metrics = null;
                }
                fff fffVar3 = this.e;
                int i4 = fffVar3.g;
                int min = i4 == 0 ? i4 != 1 ? Math.min((int) Math.ceil(Layout.getDesiredWidth(fffVar3.h, fffVar3.a)), fffVar3.f) : fffVar3.f : (int) Math.ceil(Layout.getDesiredWidth(fffVar3.h, fffVar3.a));
                int round = Math.round((fffVar3.a.getFontMetricsInt(null) * fffVar3.j) + fffVar3.k);
                int i5 = this.d;
                int i6 = this.c;
                int min2 = i5 != 1 ? Math.min(min, i6 * round) : Math.min(min, i6);
                int max = this.b != 1 ? Math.max(min2, 0) : Math.max(min2, 0);
                if (metrics != null) {
                    while (true) {
                        try {
                            charSequence = fffVar3.h;
                            length = charSequence.length();
                            textPaint = fffVar3.a;
                            alignment = fffVar3.o;
                            f = fffVar3.j;
                            f2 = fffVar3.k;
                            z2 = fffVar3.l;
                            truncateAt = fffVar3.m;
                            artVar = fffVar3.p;
                            i2 = i3;
                        } catch (IndexOutOfBoundsException e) {
                            e = e;
                            i2 = i3;
                        }
                        try {
                            int i7 = fffVar3.q;
                            StaticLayout.Builder maxLines = StaticLayout.Builder.obtain(charSequence, 0, length, textPaint, max).setAlignment(alignment).setLineSpacing(f2, f).setIncludePad(z2).setEllipsize(truncateAt).setEllipsizedWidth(max).setMaxLines(i);
                            if (artVar == asa.a) {
                                textDirectionHeuristic = TextDirectionHeuristics.LTR;
                            } else if (artVar == asa.b) {
                                textDirectionHeuristic = TextDirectionHeuristics.RTL;
                            } else {
                                if (artVar != asa.c) {
                                    if (artVar == asa.d) {
                                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                                    } else if (artVar == asa.e) {
                                        textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                                    } else if (artVar == asa.f) {
                                        textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                                    }
                                }
                                textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
                            }
                            StaticLayout.Builder indents = maxLines.setTextDirection(textDirectionHeuristic).setBreakStrategy(i7).setHyphenationFrequency(0).setIndents(null, null);
                            indents.setJustificationMode(0);
                            indents.setUseLineSpacingFromFallbacks(true);
                            build = indents.build();
                            break;
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                            fffVar = this.e;
                            if (fffVar.h instanceof String) {
                                throw e;
                            }
                            Log.e("TextLayoutBuilder", "Hit bug #35412, retrying with Spannables removed", e);
                            fffVar.h = fffVar.h.toString();
                            i3 = i2;
                        }
                        Log.e("TextLayoutBuilder", "Hit bug #35412, retrying with Spannables removed", e);
                        fffVar.h = fffVar.h.toString();
                        i3 = i2;
                    }
                } else {
                    i2 = i3;
                    fff fffVar4 = this.e;
                    build = BoringLayout.make(fffVar4.h, fffVar4.a, max, fffVar4.o, fffVar4.j, fffVar4.k, metrics, fffVar4.l, fffVar4.m, max);
                }
                if (this.g && !z) {
                    this.f = build;
                    a.c(Integer.valueOf(i2), build);
                }
                this.e.r = true;
                return build;
            }
        }
        z = false;
        if (this.g) {
            i3 = fffVar2.hashCode();
            layout = (Layout) a.b(Integer.valueOf(i3));
            if (layout != null) {
            }
        }
        i = fffVar2.n;
        if (i != 1) {
        }
        fff fffVar32 = this.e;
        int i42 = fffVar32.g;
        if (i42 == 0) {
        }
        int round2 = Math.round((fffVar32.a.getFontMetricsInt(null) * fffVar32.j) + fffVar32.k);
        int i52 = this.d;
        int i62 = this.c;
        if (i52 != 1) {
        }
        if (this.b != 1) {
        }
        if (metrics != null) {
        }
        if (this.g) {
            this.f = build;
            a.c(Integer.valueOf(i2), build);
        }
        this.e.r = true;
        return build;
    }

    public final void b(int i) {
        fff fffVar = this.e;
        float f = i;
        if (fffVar.a.getTextSize() != f) {
            fffVar.a();
            fffVar.a.setTextSize(f);
            this.f = null;
        }
    }

    public final void c(Typeface typeface) {
        fff fffVar = this.e;
        if (fffVar.a.getTypeface() != typeface) {
            fffVar.a();
            fffVar.a.setTypeface(typeface);
            this.f = null;
        }
    }
}
