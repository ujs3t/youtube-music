package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rti implements aelh {
    private final /* synthetic */ int $cid;
    public final View a;
    public wzs b;
    private final TextView c;
    private final TextView d;
    private final Resources e;
    private final ucp f;

    public rti(Context context, ucp ucpVar, rtv rtvVar, int i) {
        this.$cid = i;
        this.f = ucpVar;
        LayoutInflater from = LayoutInflater.from(context);
        View inflate = from.inflate(R.layout.account_item, (ViewGroup) null);
        this.a = inflate;
        this.e = from.getContext().getResources();
        TextView textView = (TextView) inflate.findViewById(R.id.name);
        this.c = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.byline);
        this.d = textView2;
        Drawable drawable = context.getDrawable(R.drawable.account_switcher_alert);
        drawable.getClass();
        Drawable mutate = drawable.mutate();
        Optional v = uin.v(context, R.attr.ytTextPrimary);
        textView.getClass();
        int i2 = 8;
        textView.setTextColor((ColorStateList) (true != v.isPresent() ? ((TextView) new icd(textView, i2).a).getTextColors() : v.get()));
        Optional v2 = uin.v(context, R.attr.ytTextSecondary);
        textView2.getClass();
        textView2.setTextColor((ColorStateList) (true != v2.isPresent() ? ((TextView) new icd(textView2, i2).a).getTextColors() : v2.get()));
        mutate.setTint(uin.x(context, R.attr.ytIconInactive).orElse(-7829368));
        mutate.setTintMode(PorterDuff.Mode.SRC_IN);
        ((ImageView) inflate.findViewById(R.id.thumbnail)).setImageDrawable(mutate);
        inflate.setOnClickListener(new joi(this, rtvVar, 8, (byte[]) null));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        if (this.$cid != 0) {
            this.b = null;
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        if (this.$cid != 0) {
            wzs wzsVar = (wzs) obj;
            this.b = wzsVar;
            if (!wzsVar.a()) {
                Throwable th = wzsVar.b;
                this.c.setText(th != null ? this.f.b(th) : this.e.getString(R.string.account_switcher_error_general_title));
                this.d.setText(this.e.getString(R.string.account_switcher_error_general_byline));
                return;
            } else {
                TextView textView = this.c;
                Resources resources = this.e;
                textView.setText(resources.getString(R.string.account_switcher_error_credentials_title));
                this.d.setText(resources.getString(R.string.account_switcher_error_credentials_byline));
                return;
            }
        }
        wzs wzsVar2 = (wzs) obj;
        this.b = wzsVar2;
        if (!wzsVar2.a()) {
            Throwable th2 = wzsVar2.b;
            this.c.setText(th2 != null ? this.f.b(th2) : this.e.getString(R.string.account_switcher_error_general_title));
            this.d.setText(this.e.getString(R.string.account_switcher_error_general_byline));
        } else {
            TextView textView2 = this.c;
            Resources resources2 = this.e;
            textView2.setText(resources2.getString(R.string.account_switcher_error_credentials_title));
            this.d.setText(resources2.getString(R.string.account_switcher_error_credentials_byline));
        }
    }

    public rti(Context context, ucp ucpVar, int i) {
        this.$cid = i;
        this.f = ucpVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.account_list_item, (ViewGroup) null);
        this.a = inflate;
        this.e = context.getResources();
        this.c = (TextView) inflate.findViewById(R.id.name);
        this.d = (TextView) inflate.findViewById(R.id.byline);
        ((ImageView) inflate.findViewById(R.id.thumbnail)).setImageResource(R.drawable.account_switcher_alert);
    }
}
