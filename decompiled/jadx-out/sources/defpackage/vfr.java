package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfr extends uri implements vfq, utw {
    public final cd b;
    final awof c;
    public boolean d;
    public int e;
    private final vro f;
    private final vqj g;
    private final vrj h;
    private final awnu i;
    private final uvv j;

    public vfr(cd cdVar, vro vroVar, vqj vqjVar, vrj vrjVar, uvv uvvVar, awnu awnuVar) {
        super(cdVar, true);
        Optional.empty();
        this.e = 1;
        this.d = false;
        this.b = cdVar;
        this.f = vroVar;
        this.g = vqjVar;
        this.h = vrjVar;
        this.j = uvvVar;
        this.i = awnuVar;
        this.c = new awof();
    }

    @Override // defpackage.uri
    protected final void i() {
        this.j.o(this);
    }

    @Override // defpackage.uri
    protected final void jQ() {
        this.c.dispose();
    }

    @Override // defpackage.uri
    protected final void jT() {
        this.j.p(this);
    }

    @Override // defpackage.uri
    protected final void l(View view) {
        View findViewById = view.findViewById(R.id.shorts_editor_sticker_picker_button);
        if (findViewById != null) {
            findViewById.setVisibility(0);
            findViewById.setOnClickListener(new uxr(this, 10));
            View findViewById2 = view.findViewById(R.id.tap_for_more_hint);
            findViewById2.setVisibility(0);
            vro vroVar = this.f;
            cd cdVar = this.b;
            Optional of = Optional.of(view.findViewById(R.id.shorts_edit_player_view_wrapper));
            boolean z = this.d;
            vroVar.c = cdVar;
            vroVar.d = (TextView) findViewById2;
            vroVar.e = of;
            vroVar.f = z;
            vroVar.g = new vqg(vroVar, 6);
            this.g.b();
            awof awofVar = this.c;
            uvv uvvVar = this.j;
            awofVar.d(uvvVar.e.I().R(this.i).ah(new uxp(findViewById, 5)));
        }
    }

    @Override // defpackage.vfq
    public final void t(vgx vgxVar) {
        vsb vsbVar;
        String str;
        this.f.b();
        avok avokVar = ((vha) vgxVar).a;
        int i = avokVar.c;
        vrj vrjVar = this.h;
        if (i == 105) {
            vsbVar = vrjVar.e;
            str = "";
        } else {
            if (i != 106) {
                return;
            }
            vsbVar = vrjVar.g;
            str = ((avoh) avokVar.d).c;
        }
        vrjVar.c.post(new vku(vrjVar, vsbVar, vgxVar, 4, (char[]) null));
        if (str.isEmpty()) {
            return;
        }
        Context context = vrjVar.b;
        tgo.k(ahxw.ce(new vgy(new File(new File(context.getFilesDir(), vmd.a), str), str, 8), vrjVar.d), new rsh(str, 15));
    }

    @Override // defpackage.vfq
    public final void w(vgx vgxVar) {
        this.f.b();
    }

    @Override // defpackage.vfq
    public final void x() {
        this.f.b();
    }

    @Override // defpackage.vfq
    public final void z(boolean z, boolean z2) {
        if (z) {
            this.f.b();
        }
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void A(avok avokVar) {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void u(avhs avhsVar) {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void v(avhw avhwVar) {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void y(boolean z) {
    }
}
