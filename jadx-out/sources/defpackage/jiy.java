package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jiy extends aely {
    private final aelk a;
    private final aelo b;
    private final ViewGroup c;
    private final ViewGroup d;
    private final View e;

    public jiy(Context context, aelo aeloVar) {
        this.b = aeloVar;
        jjh jjhVar = new jjh(context);
        this.a = jjhVar;
        View inflate = View.inflate(context, R.layout.music_footer, null);
        this.e = inflate;
        this.c = (ViewGroup) inflate.findViewById(R.id.cancel_button_container);
        this.d = (ViewGroup) inflate.findViewById(R.id.action_button_container);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.e.setVisibility(8);
        ViewGroup viewGroup = this.c;
        viewGroup.setVisibility(8);
        ViewGroup viewGroup2 = this.d;
        viewGroup2.setVisibility(8);
        jpd.l(viewGroup, aeloVar);
        jpd.l(viewGroup2, aeloVar);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aqou aqouVar;
        aotd aotdVar = (aotd) obj;
        aqou aqouVar2 = null;
        if ((aotdVar.b & 1) != 0) {
            aqouVar = aotdVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        Optional aS = lac.aS(aqouVar, akqz.a);
        if (aS.isPresent()) {
            this.e.setVisibility(0);
            ViewGroup viewGroup = this.c;
            viewGroup.setVisibility(0);
            jpd.c((akqp) aS.get(), viewGroup, this.b, aelfVar);
        }
        if ((aotdVar.b & 2) != 0 && (aqouVar2 = aotdVar.d) == null) {
            aqouVar2 = aqou.a;
        }
        Optional aS2 = lac.aS(aqouVar2, akqz.a);
        if (aS2.isPresent()) {
            this.e.setVisibility(0);
            ViewGroup viewGroup2 = this.d;
            viewGroup2.setVisibility(0);
            jpd.c((akqp) aS2.get(), viewGroup2, this.b, aelfVar);
        }
        this.a.b(aelfVar);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return null;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }
}
