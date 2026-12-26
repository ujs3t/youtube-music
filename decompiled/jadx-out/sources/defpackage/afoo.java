package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afoo implements aelh {
    public final View a;
    private final TextView b;
    private final TextView c;
    private final TextView d;

    public afoo(Context context) {
        View inflate = View.inflate(context, R.layout.share_start_time_with_context, null);
        this.a = inflate;
        this.b = (TextView) inflate.findViewById(R.id.startAt);
        this.c = (TextView) inflate.findViewById(R.id.startTime);
        this.d = (TextView) inflate.findViewById(R.id.contextDescription);
    }

    public final void d(aryo aryoVar) {
        int i = aryoVar.b;
        if ((i & 1) == 0 || (i & 2) == 0 || (i & 4) == 0) {
            return;
        }
        TextView textView = this.b;
        amev amevVar = aryoVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        textView.setText(adfn.k(null, amevVar, null, false));
        TextView textView2 = this.c;
        amev amevVar2 = aryoVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        textView2.setText(adfn.k(null, amevVar2, null, false));
        TextView textView3 = this.d;
        amev amevVar3 = aryoVar.e;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        textView3.setText(adfn.k(null, amevVar3, null, false));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d((aryo) obj);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
