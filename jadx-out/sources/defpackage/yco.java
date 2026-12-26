package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.manualpairing.TvCodeEditText;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yco implements TextWatcher, View.OnKeyListener, View.OnTouchListener {
    private static final ahnz a = ahnz.n(new HashSet(Arrays.asList(7, 8, 9, 10, 11, 12, 13, 14, 15, 16)));
    private final ycp b;
    private final TvCodeEditText c;
    private final int d;
    private final int e;

    public yco(ycp ycpVar, TvCodeEditText tvCodeEditText, int i, int i2) {
        this.b = ycpVar;
        this.c = tvCodeEditText;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        TvCodeEditText tvCodeEditText = this.c;
        Editable text = tvCodeEditText.getText();
        if (text == null) {
            return false;
        }
        String obj = text.toString();
        int length = obj.length();
        int length2 = obj.replace(" ", "").length();
        if (i == 67) {
            if (keyEvent.getAction() == 0) {
                int i2 = this.d;
                if (length2 % i2 == 0 && length > i2 && length < this.e) {
                    int i3 = length - 2;
                    tvCodeEditText.setText(text.subSequence(0, i3));
                    tvCodeEditText.setSelection(i3);
                    return true;
                }
            }
            i = 67;
        }
        if (!a.contains(Integer.valueOf(i)) || keyEvent.getAction() != 1 || length2 % this.d != 0 || length >= this.e) {
            return false;
        }
        String concat = String.valueOf(obj).concat(" ");
        tvCodeEditText.setText(concat);
        tvCodeEditText.setSelection(concat.length());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int length = charSequence.toString().replace(" ", "").length();
        int i4 = this.e;
        ycp ycpVar = this.b;
        if (length != i4) {
            cg cgVar = ycpVar.b;
            int r = uin.r(cgVar, R.attr.ytCallToAction);
            ycpVar.h.j(r);
            ycpVar.h.u(ColorStateList.valueOf(r));
            ycpVar.h.n(null);
            if (Build.VERSION.SDK_INT >= 30) {
                ycpVar.i.setStateDescription(null);
            }
            if (ycpVar.q.ag()) {
                ycpVar.d(true);
                ycpVar.l.setTag(R.id.device_id_from_button_tag, null);
                return;
            } else {
                ycpVar.k.getBackground().setColorFilter(uin.r(cgVar, R.attr.ytIconDisabled), PorterDuff.Mode.MULTIPLY);
                ycpVar.k.setTextColor(uin.r(cgVar, R.attr.ytTextDisabled));
                ycpVar.k.setEnabled(false);
                ycpVar.k.setTag(R.id.device_id_from_button_tag, null);
                return;
            }
        }
        String replace = String.valueOf(ycpVar.i.getText()).replace(" ", "");
        if (replace.length() == ycpVar.j) {
            TypedValue typedValue = new TypedValue();
            cg cgVar2 = ycpVar.b;
            cgVar2.getTheme().resolveAttribute(android.R.attr.progressBarStyleSmall, typedValue, false);
            TypedArray obtainStyledAttributes = cgVar2.obtainStyledAttributes(typedValue.data, new int[]{android.R.attr.indeterminateDrawable});
            Drawable drawable = obtainStyledAttributes.getDrawable(0);
            obtainStyledAttributes.recycle();
            if (drawable != 0) {
                ((Animatable) drawable).start();
                ycpVar.h.n(drawable);
                ycpVar.h.o(uin.t(cgVar2, R.attr.ytCallToAction));
            }
            yhx yhxVar = new yhx(replace);
            tdp tdpVar = new tdp(cgVar2, new jaq(ycpVar, 3));
            yml ymlVar = ycpVar.n;
            afdh afdhVar = (afdh) ymlVar.g.jg();
            abbk abbkVar = new abbk(ymlVar, tdpVar, 1);
            ListenableFuture a2 = ((yih) afdhVar.a).a();
            ahhh a3 = agza.a(new vmo(afdhVar, yhxVar, 10, null));
            ?? r0 = afdhVar.b;
            tgo.j(aifs.e(a2, a3, r0), r0, new yba(11), new roz(afdhVar, (tdr) abbkVar, yhxVar, 12), null);
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.onTouchEvent(motionEvent);
        view.performClick();
        TvCodeEditText tvCodeEditText = this.c;
        tvCodeEditText.setSelection(tvCodeEditText.length());
        return true;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
