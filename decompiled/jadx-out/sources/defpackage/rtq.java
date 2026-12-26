package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rtq implements aelh {
    private final /* synthetic */ int $cid;
    private final View a;
    private final Object b;
    private final View c;

    public rtq(Context context, rtx rtxVar, int i) {
        this.$cid = i;
        View inflate = LayoutInflater.from(context).inflate(R.layout.manage_account_item, (ViewGroup) null);
        this.a = inflate;
        inflate.findViewById(R.id.byline).setVisibility(8);
        TextView textView = (TextView) inflate.findViewById(R.id.name);
        this.b = textView;
        this.c = (ImageView) inflate.findViewById(R.id.thumbnail);
        inflate.setOnClickListener(new rpp(rtxVar, 6, null));
        uin.z(context, R.attr.ytTextAppearanceBody2a).ifPresent(new jrc(textView, 4));
        Optional v = uin.v(context, R.attr.accountSwitcherNameTextColor);
        textView.getClass();
        rwy rwyVar = new rwy(textView, 1);
        if (true == v.isPresent()) {
            ((TextView) rwyVar.a).setTextColor((ColorStateList) v.get());
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, xsv] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        if (this.$cid != 0) {
            ajuj ajujVar = (ajuj) obj;
            this.b.v(new xss(ajujVar.d, (anyq) null), null);
            amev amevVar = ajujVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            ((TextView) this.c).setText(k);
            this.a.setContentDescription(k);
            return;
        }
        ((TextView) this.b).setText(R.string.account_switcher_add_account);
        Context context = this.a.getContext();
        Drawable drawable = context.getResources().getDrawable(2131232292, null);
        Optional v = uin.v(context, R.attr.ytTextSecondary);
        hrw hrwVar = new hrw(context, drawable, 9);
        if (true == v.isPresent()) {
            ColorStateList colorStateList = (ColorStateList) v.get();
            new ucn((Context) hrwVar.a);
            v = Optional.ofNullable(ucn.c((Drawable) hrwVar.b, colorStateList));
        }
        ((ImageView) this.c).setImageDrawable((Drawable) v.orElse(drawable));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }

    public rtq(Context context, int i, xsv xsvVar, int i2) {
        this.$cid = i2;
        this.b = xsvVar;
        View inflate = LayoutInflater.from(context).inflate(i, (ViewGroup) null);
        this.a = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.title);
        this.c = textView;
        uin.z(context, R.attr.ytTextAppearanceBody2b).ifPresent(new jrc(textView, 3));
        Optional v = uin.v(context, R.attr.ytTextSecondary);
        textView.getClass();
        ref refVar = new ref(textView, 20);
        if (true == v.isPresent()) {
            ((TextView) refVar.a).setTextColor((ColorStateList) v.get());
        }
    }
}
