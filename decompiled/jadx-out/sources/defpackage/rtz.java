package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rtz implements aelh {
    private final /* synthetic */ int $cid;
    private final Object a;

    public rtz(Context context, afef afefVar, afpw afpwVar, int i) {
        this.$cid = i;
        TextView textView = (TextView) LayoutInflater.from(context).inflate(R.layout.other_accounts_header, (ViewGroup) null);
        this.a = textView;
        YouTubeTextView youTubeTextView = (YouTubeTextView) textView.findViewById(R.id.other_accounts);
        if (afefVar == null || !afefVar.C() || afpwVar == null) {
            return;
        }
        afpwVar.c(affc.b(2, 2), context, youTubeTextView);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return;
        }
        ((aduu) this.a).b(aeloVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        Object obj;
        int i = this.$cid;
        if (i != 0) {
            obj = this.a;
            if (i != 1) {
                return ((aduu) obj).iE();
            }
        } else {
            obj = this.a;
        }
        return (View) obj;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return;
        }
        if (i == 1) {
            return;
        }
        adun adunVar = (adun) obj;
        aduu aduuVar = (aduu) this.a;
        aduuVar.a = adunVar;
        aduuVar.h(aelfVar, adunVar, adunVar.b().c, false);
    }

    public rtz(Context context, int i) {
        this.$cid = i;
        this.a = LayoutInflater.from(context).inflate(R.layout.account_switcher_loading, (ViewGroup) null);
    }

    public rtz(aduu aduuVar, int i) {
        this.$cid = i;
        this.a = aduuVar;
    }
}
