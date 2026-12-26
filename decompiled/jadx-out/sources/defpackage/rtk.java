package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rtk implements aelh {
    private final /* synthetic */ int $cid;
    public final View a;
    public wzr b;
    public boolean c;
    private final TextView d;
    private final TextView e;
    private final ImageView f;
    private final aegs g;

    public rtk(Context context, aegl aeglVar, rtu rtuVar, int i) {
        this.$cid = i;
        View inflate = LayoutInflater.from(context).inflate(R.layout.account_item, (ViewGroup) null);
        this.a = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.name);
        this.d = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.byline);
        this.e = textView2;
        ImageView imageView = (ImageView) inflate.findViewById(R.id.thumbnail);
        this.f = imageView;
        this.g = new aegs(aeglVar, imageView, false);
        inflate.setOnClickListener(new joi(this, rtuVar, 9, (byte[]) null));
        inflate.getViewTreeObserver().addOnGlobalLayoutListener(new rtj(this, getClass().getSimpleName()));
        uin.z(context, R.attr.ytTextAppearanceBody2a).ifPresent(new abzu(textView, textView2, 1));
        Optional v = uin.v(context, R.attr.accountSwitcherNameTextColor);
        textView.getClass();
        int i2 = 19;
        ref refVar = new ref(textView, i2);
        if (true == v.isPresent()) {
            ((TextView) refVar.a).setTextColor((ColorStateList) v.get());
        }
        Optional v2 = uin.v(context, R.attr.accountSwitcherBylineTextColor);
        textView2.getClass();
        ref refVar2 = new ref(textView2, i2);
        if (true == v2.isPresent()) {
            ((TextView) refVar2.a).setTextColor((ColorStateList) v2.get());
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        if (this.$cid != 0) {
            wzr wzrVar = (wzr) obj;
            this.c = false;
            xsv xsvVar = aelfVar.b;
            xtb a = xsvVar.a();
            if (a != null) {
                xsvVar.l(new xtf(a, 7116));
            }
            this.d.setText(wzrVar.a());
            this.e.setText(TextUtils.isEmpty(wzrVar.b()) ? wzrVar.g() : TextUtils.concat(wzrVar.g(), "\n", wzrVar.b()));
            this.g.e(wzrVar.r());
            ahak.f(this.f, wzrVar.o());
            if (wzrVar.o()) {
                this.a.requestFocus();
            }
            this.b = wzrVar;
            return;
        }
        wzr wzrVar2 = (wzr) obj;
        this.c = false;
        Spanned a2 = wzrVar2.a();
        TextView textView = this.d;
        textView.setText(a2);
        Spanned b = wzrVar2.b();
        boolean isEmpty = TextUtils.isEmpty(b);
        TextView textView2 = this.e;
        if (isEmpty) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(b);
            textView2.setVisibility(0);
        }
        this.g.e(wzrVar2.r());
        textView.setSelected(wzrVar2.o());
        if (wzrVar2.o()) {
            this.a.requestFocus();
        }
        boolean z = wzrVar2.a.j;
        boolean z2 = !z;
        this.a.setEnabled(z2);
        textView.setEnabled(z2);
        this.e.setEnabled(z2);
        this.f.setAlpha(true != z ? 1.0f : 0.6f);
        this.b = wzrVar2;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }

    public rtk(Context context, aegl aeglVar, int i) {
        this.$cid = i;
        View inflate = LayoutInflater.from(context).inflate(R.layout.account_list_item, (ViewGroup) null);
        this.a = inflate;
        ImageView imageView = (ImageView) inflate.findViewById(R.id.thumbnail);
        this.d = (TextView) inflate.findViewById(R.id.name);
        this.e = (TextView) inflate.findViewById(R.id.byline);
        this.f = (ImageView) inflate.findViewById(R.id.account_selected_indicator);
        this.g = new aegs(aeglVar, imageView, false);
        inflate.getViewTreeObserver().addOnGlobalLayoutListener(new ji(this, 5));
    }
}
