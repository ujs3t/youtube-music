package defpackage;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnf implements TextWatcher {
    final /* synthetic */ xng a;
    private final ForegroundColorSpan b;
    private boolean c;
    private long d;
    private boolean e = true;
    private int f = 0;

    public xnf(xng xngVar) {
        this.a = xngVar;
        this.b = new ForegroundColorSpan(uin.x(xngVar.f(), R.attr.ytTextDisabled).orElse(0));
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.c) {
            int length = editable.length();
            xng xngVar = this.a;
            if (length > xngVar.v) {
                ForegroundColorSpan foregroundColorSpan = this.b;
                if (editable.getSpanStart(foregroundColorSpan) < 0) {
                    editable.setSpan(foregroundColorSpan, xngVar.v, editable.length(), 33);
                }
            }
        }
        int length2 = editable.length();
        xng xngVar2 = this.a;
        if (length2 != 0) {
            xngVar2.x().setHint("");
        } else {
            xngVar2.x().setHint(xngVar2.h());
        }
        xng xngVar3 = this.a;
        long b = xngVar3.k.b();
        if (b - this.d >= 3000) {
            xngVar3.h.d(udq.LIVE_CHAT_TEXT_TYPING);
            xjh xjhVar = xngVar3.p;
            xjhVar.b = xjhVar.a.b();
            this.d = b;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        xng xngVar;
        ViewGroup q;
        if (this.c && (charSequence instanceof SpannableStringBuilder)) {
            ((SpannableStringBuilder) charSequence).removeSpan(this.b);
        }
        if (this.f != 0 || (q = (xngVar = this.a).q()) == null) {
            return;
        }
        this.f = (q.getMeasuredWidth() - (xngVar.V() ? xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_start) : xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_end))) - xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_start);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01b3, code lost:
    
        if (((int) r5.measureText(r12)) <= r11.f) goto L110;
     */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        boolean z;
        ViewGroup q;
        int dimensionPixelOffset;
        boolean z2;
        int i4;
        boolean z3;
        Pattern i5;
        int length = charSequence.length();
        xng xngVar = this.a;
        int i6 = xngVar.w;
        xks xksVar = xngVar.g;
        int e = xksVar.e(charSequence, i6);
        this.c = e > xngVar.v;
        ImageView B = xngVar.B();
        boolean z4 = length != 0;
        if (B != null) {
            boolean z5 = !z4 && xngVar.N;
            ahak.f(xngVar.t(), z5);
            ahak.f(xngVar.D(), z5);
            ahak.f(xngVar.u(), z5);
            z = charSequence.length() != 0 || (xngVar.l && !xngVar.N);
            ahak.f(xngVar.v(), z);
            xngVar.S();
        } else {
            z = false;
        }
        ViewGroup w = xngVar.w();
        if (w != null) {
            ahak.f(w, (z || xngVar.l || !xngVar.z) ? false : true);
        }
        if (xngVar.r() != null) {
            xngVar.F().e((z || xngVar.l || !xngVar.j) ? false : true);
        }
        ViewGroup s = xngVar.s();
        if (s != null) {
            ahak.f(s, (z || xngVar.l || !xngVar.A) ? false : true);
        }
        if (z4) {
            List list = xngVar.y;
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            xjl xjlVar = xngVar.m;
            if (xjlVar != null) {
                xjlVar.j(list);
            }
            xngVar.N(0);
        } else {
            xngVar.N(4);
        }
        if (!z4) {
            xngVar.x().setMaxLines(1);
        } else if (xngVar.x().getMaxLines() == 1) {
            xngVar.x().setMaxLines(-1);
            xngVar.x().setMaxHeight(xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_input_field_max_height));
        }
        boolean z6 = xngVar.x().getLineCount() < 2;
        if (xngVar.x().getLineCount() != 0 && (q = xngVar.q()) != null && (this.e ^ z6)) {
            if (z6) {
                TextPaint paint = xngVar.x().getPaint();
                String charSequence2 = charSequence.toString();
                if (!TextUtils.isEmpty(charSequence2)) {
                    afkn afknVar = xksVar.i;
                    if (afknVar.k() && (i5 = afknVar.i()) != null) {
                        Matcher matcher = i5.matcher(charSequence2);
                        int length2 = charSequence2.length();
                        String str = "";
                        boolean z7 = false;
                        int i7 = 0;
                        while (matcher.find()) {
                            if (matcher.start() > i7) {
                                str = !z7 ? str.concat(String.valueOf(charSequence2.substring(i7, matcher.start()))) : str.concat(String.valueOf(charSequence2.substring(length2, matcher.start())));
                                i7 = matcher.start();
                            } else {
                                str = str.concat(String.valueOf(charSequence2.substring(i7, matcher.start())));
                            }
                            for (int i8 = 0; i8 < 5; i8++) {
                                str = str.concat("x");
                            }
                            length2 = matcher.end();
                            z7 = true;
                        }
                        if (z7) {
                            charSequence2 = length2 < charSequence2.length() ? str.concat(String.valueOf(charSequence2.substring(length2))) : str;
                        }
                    }
                }
            }
            if (z6) {
                z2 = true;
                dimensionPixelOffset = 0;
            } else {
                dimensionPixelOffset = xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_vertical);
                z2 = false;
            }
            xngVar.x().setPadding(xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_start), dimensionPixelOffset, (!z2 || xngVar.V()) ? xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_start) : xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_end), z2 ? 0 : xngVar.f().getResources().getDimensionPixelOffset(R.dimen.live_chat_edit_text_padding_bottom));
            if (z6) {
                i4 = xngVar.K;
                z3 = true;
            } else {
                i4 = xngVar.L;
                z3 = false;
            }
            q.setBackgroundResource(i4);
            this.e = z6;
            z6 = z3;
        }
        if (xngVar.C) {
            xngVar.J(xngVar.v - e, z4 && !z6);
            return;
        }
        TextView C = xngVar.C();
        if (C != null) {
            C.setVisibility(8);
        }
    }
}
