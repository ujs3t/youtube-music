package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rpr implements aelh {
    private final /* synthetic */ int $cid;
    private final View a;
    private final TextView b;

    public rpr(Context context, rtx rtxVar, int i) {
        this.$cid = i;
        View inflate = LayoutInflater.from(context).inflate(R.layout.fusion_add_account_item, (ViewGroup) null);
        this.a = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.name);
        this.b = textView;
        aup.p(textView, new uce());
        inflate.setOnClickListener(new rpp(rtxVar, 0));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        if (this.$cid == 0) {
            this.b.setText(R.string.account_switcher_add_account);
            return;
        }
        StringBuilder sb = new StringBuilder();
        for (amev amevVar : ((apbt) obj).c) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append((CharSequence) adfn.k(null, amevVar, null, false));
        }
        this.b.setText(sb.toString());
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }

    public rpr(Context context, int i) {
        this.$cid = i;
        View inflate = View.inflate(context, R.layout.music_simple_text, null);
        this.a = inflate;
        this.b = (TextView) inflate.findViewById(R.id.text);
    }
}
