package defpackage;

import android.content.Context;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class afbl {
    private final aevs a;
    public final Context b;
    public final aesv c;
    public final SpannableStringBuilder d;
    public EditText e;
    public boolean f;
    protected View g;
    public boolean h;
    public final afkn i;
    private final aell j;
    private final aesz k;
    private afbo l;
    private TextWatcher m;

    public afbl(Context context, aevs aevsVar, afkn afknVar, aevm aevmVar, aesw aeswVar, aell aellVar) {
        context.getClass();
        this.b = context;
        afknVar.getClass();
        this.i = afknVar;
        aevsVar.getClass();
        this.a = aevsVar;
        aevsVar.b(afbo.class);
        this.j = aellVar;
        afbj afbjVar = new afbj(this, 0);
        this.k = afbjVar;
        this.c = new aesv(context, aevmVar, aeswVar, true, afbjVar, true);
        this.d = new SpannableStringBuilder();
    }

    private static final int b(int i, int i2) {
        if (i < i2) {
            return i2 - i;
        }
        return 0;
    }

    public final int e(CharSequence charSequence, int i) {
        int b;
        String trim = charSequence.toString().trim();
        if (!TextUtils.isEmpty(trim)) {
            afkn afknVar = this.i;
            if (afknVar.k() && i > 0) {
                Pattern i2 = afknVar.i();
                if (i2 == null) {
                    return trim.length();
                }
                Matcher matcher = i2.matcher(trim);
                int length = trim.length();
                int i3 = 0;
                boolean z = false;
                int i4 = 0;
                while (matcher.find()) {
                    if (matcher.start() > i4) {
                        b = i3 + (!z ? b(i4, matcher.start()) : b(length, matcher.start()));
                        i4 = matcher.start();
                    } else {
                        b = i3 + b(i4, matcher.start());
                    }
                    length = matcher.end();
                    i3 = b + i;
                    z = true;
                }
                return !z ? trim.length() : length < trim.length() ? i3 + b(length, trim.length()) : i3;
            }
        }
        return trim.length();
    }

    public final TextWatcher f(EditText editText) {
        this.e = editText;
        if (this.m == null) {
            this.m = new afbk(this, this);
        }
        return this.m;
    }

    public final void g() {
        View view = this.g;
        if (view != null) {
            view.setVisibility(8);
        }
        this.f = false;
        c();
    }

    public final void h(Editable editable) {
        afkn afknVar = this.i;
        Pattern i = afknVar.i();
        if (i == null || TextUtils.isEmpty(editable.toString())) {
            return;
        }
        Matcher matcher = i.matcher(editable.toString());
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            if (((ImageSpan[]) editable.getSpans(matcher.start(), matcher.end(), ImageSpan.class)).length == 0) {
                if (arrayList.contains(Integer.valueOf(matcher.start()))) {
                    return;
                }
                arrayList.add(Integer.valueOf(matcher.start()));
                String g = afknVar.g(matcher.group());
                SpannableStringBuilder spannableStringBuilder = this.d;
                spannableStringBuilder.clear();
                aesv aesvVar = this.c;
                aesvVar.e(null, 0, null);
                aesvVar.a(afknVar.h(g), afknVar.e(g), this.b.getResources().getDimension(R.dimen.emoji_height), g, this.e.getId(), spannableStringBuilder, null);
            }
        }
    }

    public final void i(alxg alxgVar) {
        if (this.l != null) {
            aelf aelfVar = new aelf();
            aelfVar.f("VIEW_POOL_KEY", (aelo) this.a.jg());
            aelfVar.f("CONTROLLER_KEY", this);
            this.l.iG(aelfVar, a(alxgVar));
        }
    }

    public final void j(ViewGroup viewGroup, alxg alxgVar, EditText editText, afbn afbnVar) {
        this.e = editText;
        editText.setOnTouchListener(new jle(this, afbnVar, 6, null));
        if (alxgVar == null) {
            g();
            return;
        }
        afbo afboVar = (afbo) this.j.a(viewGroup);
        this.l = afboVar;
        afboVar.e = editText;
        afboVar.d = afbnVar;
        this.g = afboVar.b;
        i(alxgVar);
        udo.h(this.g);
        this.g.setVisibility(0);
        this.f = true;
        d(alxgVar);
    }

    protected void c() {
    }

    protected alxg a(alxg alxgVar) {
        return alxgVar;
    }

    protected void d(alxg alxgVar) {
    }
}
