package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jir extends aely {
    private final jkb a;
    private final aduo b;
    private final View c;
    private final ViewGroup d;

    public jir(Context context, jkb jkbVar, aduo aduoVar) {
        context.getClass();
        jkbVar.getClass();
        aduoVar.getClass();
        this.a = jkbVar;
        this.b = aduoVar;
        View inflate = View.inflate(context, R.layout.music_element_header_in_section_list, null);
        this.c = inflate;
        View findViewById = inflate.findViewById(R.id.elements_container);
        findViewById.getClass();
        this.d = (ViewGroup) findViewById;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        jpd.l(this.d, aeloVar);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aosr aosrVar = (aosr) obj;
        aelfVar.getClass();
        aosrVar.getClass();
        aqou aqouVar = aosrVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(alvl.a)) {
            aqou aqouVar2 = aosrVar.c;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            Object b = aqouVar2.b(alvl.a);
            b.getClass();
            adun a = this.b.a((alvg) b);
            jkb jkbVar = this.a;
            ViewGroup viewGroup = this.d;
            View e = jpd.e(a, jkbVar.a, viewGroup, aelfVar);
            if (e != null) {
                viewGroup.addView(e);
            }
        }
    }

    @Override // defpackage.aely
    public final /* synthetic */ byte[] e(Object obj) {
        ((aosr) obj).getClass();
        return null;
    }

    @Override // defpackage.aelh
    public final View iE() {
        View view = this.c;
        view.getClass();
        return view;
    }
}
