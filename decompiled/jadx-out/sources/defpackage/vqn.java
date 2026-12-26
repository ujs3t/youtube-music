package defpackage;

import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqn extends vrg {
    public final ImageView s;
    public aril t;
    public final bfs u;
    public final vrh v;
    private final vsd x;

    public vqn(View view, vrh vrhVar, vsd vsdVar, bfs bfsVar) {
        super(view);
        this.s = (ImageView) view.findViewById(R.id.image);
        this.v = vrhVar;
        this.x = vsdVar;
        this.u = bfsVar;
    }

    @Override // defpackage.vrg
    public final void C() {
        if (!this.w.c(arim.a)) {
            throw new IllegalArgumentException("renderer missing");
        }
        this.t = (aril) this.w.b(arim.a);
        Optional aY = aayo.aY(this.w);
        if (aY.isPresent()) {
            vrh vrhVar = this.v;
            vrhVar.f.add((Uri) aY.get());
        }
        this.v.p.o(true);
        vsd vsdVar = this.x;
        aqou aqouVar = this.w;
        vsdVar.a((Uri) aayo.aY(aqouVar).orElse(null), new jaq(this, 2));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vrg
    public final void D() {
        ImageView imageView = this.s;
        imageView.setImageDrawable(null);
        imageView.setContentDescription(null);
        Optional aY = aayo.aY(this.w);
        if (aY.isPresent()) {
            vsd vsdVar = this.x;
            Uri uri = (Uri) aY.get();
            ?? r2 = vsdVar.b;
            if (r2.containsKey(uri)) {
                tdt tdtVar = (tdt) r2.get(uri);
                if (!tdtVar.d()) {
                    tdtVar.c();
                }
            }
            this.v.B((Uri) aY.get());
        }
        this.t = null;
    }
}
