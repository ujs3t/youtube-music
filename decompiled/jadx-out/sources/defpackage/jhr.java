package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhr implements aelh {
    private final /* synthetic */ int $cid;
    private final View a;
    private final Object b;

    public jhr(Context context, int i, char[] cArr) {
        this.$cid = i;
        context.getClass();
        View inflate = LayoutInflater.from(context).inflate(R.layout.live_badge, (ViewGroup) null);
        inflate.getClass();
        LinearLayout linearLayout = (LinearLayout) inflate;
        this.a = linearLayout;
        this.b = (TextView) linearLayout.findViewById(R.id.live_badge_text);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        int i = this.$cid;
        if (i == 0) {
            aeloVar.getClass();
        } else if (i != 1) {
            aeloVar.getClass();
        } else {
            aeloVar.getClass();
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        int i = this.$cid;
        if (i == 0) {
            FrameLayout frameLayout = ((jjh) this.b).a;
            frameLayout.getClass();
            return frameLayout;
        }
        if (i != 1) {
            return this.a;
        }
        FrameLayout frameLayout2 = ((jjh) this.b).a;
        frameLayout2.getClass();
        return frameLayout2;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [aelk, java.lang.Object] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ankl anklVar = (ankl) obj;
            aelfVar.getClass();
            anklVar.getClass();
            amev amevVar = anklVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            View view = this.a;
            if (1 != (anklVar.b & 1)) {
                amevVar = null;
            }
            ((TextView) view).setText(adfn.k(null, amevVar, null, false));
            ((jjh) this.b).b(aelfVar).getClass();
            return;
        }
        if (i == 1) {
            aelfVar.getClass();
            ((aevc) obj).getClass();
            this.a.setVisibility(true == aelfVar.j("isLastMergedItem") ? 4 : 0);
            this.b.b(aelfVar);
            return;
        }
        akns aknsVar = (akns) obj;
        aelfVar.getClass();
        aknsVar.getClass();
        amev amevVar2 = aknsVar.c;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Object obj2 = this.b;
        if (1 != (aknsVar.b & 1)) {
            amevVar2 = null;
        }
        ((TextView) obj2).setText(adfn.k(null, amevVar2, null, false));
    }

    public jhr(Context context, int i) {
        this.$cid = i;
        context.getClass();
        View inflate = View.inflate(context, R.layout.item_section_header_item, null);
        inflate.getClass();
        TextView textView = (TextView) inflate;
        this.a = textView;
        jjh jjhVar = new jjh(context);
        jjhVar.d(textView);
        this.b = jjhVar;
    }

    public jhr(Context context, int i, byte[] bArr) {
        this.$cid = i;
        context.getClass();
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        View inflate = View.inflate(context, R.layout.empty_footer_item, null);
        View findViewById = inflate.findViewById(R.id.separator);
        findViewById.getClass();
        this.a = findViewById;
        jjhVar.d(inflate);
    }
}
