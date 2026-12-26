package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.quantum.snackbar.Snackbar;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afoy implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ afoy(afom afomVar, aryn arynVar, int i) {
        this.$cid = i;
        this.b = afomVar;
        this.a = arynVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View$OnClickListener, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        alac alacVar;
        int i = this.$cid;
        if (i == 0) {
            HashMap hashMap = new HashMap();
            Object obj = this.a;
            hashMap.putAll(((wgp) obj).c);
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ((ahhs) ((wgw) obj).e).f());
            ((Snackbar) this.b).a();
            return;
        }
        if (i != 1) {
            ?? r3 = this.b;
            if (i == 2) {
                r3.onClick(view);
                ((agfb) this.a).e(1);
                return;
            }
            agwy f = ((agyd) this.a).f("Account selected", 63);
            try {
                r3.onClick(view);
                axts.f(f, null);
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    axts.f(f, th);
                    throw th2;
                }
            }
        }
        if (uff.c(view.getContext())) {
            amev amevVar = ((aryn) this.a).d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Iterator it = amevVar.c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    alacVar = null;
                    break;
                }
                amex amexVar = (amex) it.next();
                if ((amexVar.b & SemanticState.Modal) != 0) {
                    alacVar = amexVar.l;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                }
            }
            if (alacVar != null) {
                ((afom) this.b).a.c(alacVar, null);
            }
        }
    }

    public /* synthetic */ afoy(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
