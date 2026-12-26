package defpackage;

import android.text.Editable;
import android.text.SpanWatcher;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aghe extends asl {
    private final TextInputLayout a;

    public aghe(TextInputLayout textInputLayout) {
        this.a = textInputLayout;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        CharSequence concat;
        CharSequence charSequence;
        TextView textView;
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        TextInputLayout textInputLayout = this.a;
        EditText editText = textInputLayout.c;
        Editable text = editText != null ? editText.getText() : null;
        CharSequence f = textInputLayout.f();
        aggv aggvVar = textInputLayout.d;
        CharSequence charSequence2 = aggvVar.n ? aggvVar.m : null;
        CharSequence e = textInputLayout.e();
        CharSequence charSequence3 = textInputLayout.j ? textInputLayout.i : null;
        int i = textInputLayout.f;
        CharSequence contentDescription = (textInputLayout.e && textInputLayout.g && (textView = textInputLayout.h) != null) ? textView.getContentDescription() : null;
        boolean isEmpty = TextUtils.isEmpty(text);
        boolean z = !isEmpty;
        boolean isEmpty2 = TextUtils.isEmpty(f);
        boolean z2 = textInputLayout.p;
        boolean isEmpty3 = TextUtils.isEmpty(e);
        boolean z3 = !isEmpty3;
        CharSequence charSequence4 = charSequence2;
        boolean z4 = (isEmpty3 && TextUtils.isEmpty(contentDescription)) ? false : true;
        if (true == isEmpty2) {
            f = null;
        }
        if (!TextUtils.isEmpty(charSequence4) && aggvVar.e == 2 && aggvVar.o != null && !TextUtils.isEmpty(aggvVar.m)) {
            if (!TextUtils.isEmpty(f)) {
                charSequence4 = TextUtils.concat(f, ", ", charSequence4);
            }
            f = charSequence4;
        }
        aghb aghbVar = textInputLayout.a;
        TextView textView2 = aghbVar.a;
        if (textView2.getVisibility() == 0) {
            awnVar.a.setLabelFor(textView2);
            awnVar.V(textView2);
        } else {
            awnVar.V(aghbVar.c);
        }
        if (isEmpty) {
            if (!TextUtils.isEmpty(f)) {
                awnVar.T(f);
                if (!z2 && charSequence3 != null) {
                    awnVar.T(TextUtils.concat(f, ", ", charSequence3));
                }
            } else if (charSequence3 != null) {
                awnVar.T(charSequence3);
            }
        } else if (TextUtils.isEmpty(f)) {
            awnVar.T(text);
        } else if (text == null) {
            if (f == null) {
                f = "";
                charSequence = null;
                awnVar.T(f);
                f = charSequence;
            } else {
                charSequence = f;
                awnVar.T(f);
                f = charSequence;
            }
        } else if (f == null) {
            f = text;
            charSequence = null;
            awnVar.T(f);
            f = charSequence;
        } else {
            SpanWatcher[] spanWatcherArr = (SpanWatcher[]) text.getSpans(0, text.length(), SpanWatcher.class);
            if (spanWatcherArr == null || (spanWatcherArr.length) == 0) {
                concat = TextUtils.concat(text, ", ", f);
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                for (SpanWatcher spanWatcher : spanWatcherArr) {
                    spannableStringBuilder.removeSpan(spanWatcher);
                }
                concat = spannableStringBuilder.append((CharSequence) ", ").append(f);
            }
            CharSequence charSequence5 = concat;
            charSequence = f;
            f = charSequence5;
            awnVar.T(f);
            f = charSequence;
        }
        if (!TextUtils.isEmpty(f)) {
            if (true == z) {
                f = null;
            }
            awnVar.G(f);
            awnVar.a.setShowingHintText(isEmpty);
        }
        if (text == null || text.length() != i) {
            i = -1;
        }
        AccessibilityNodeInfo accessibilityNodeInfo = awnVar.a;
        accessibilityNodeInfo.setMaxTextLength(i);
        if (z4) {
            if (true == z3) {
                contentDescription = e;
            }
            accessibilityNodeInfo.setError(contentDescription);
        }
        textInputLayout.b.c().v(awnVar);
    }

    @Override // defpackage.asl
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        int i = TextInputLayout.t;
        this.a.b.c().w(accessibilityEvent);
    }
}
