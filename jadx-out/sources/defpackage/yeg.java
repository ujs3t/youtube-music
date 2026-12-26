package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class yeg implements View.OnClickListener {
    private final dat a;
    private final ydo b;
    private final Boolean c;
    private final ydn d;
    private final tig e;

    public yeg(dat datVar, ydo ydoVar, Boolean bool, oog oogVar, ydn ydnVar, tig tigVar) {
        this.a = datVar;
        ydoVar.getClass();
        this.b = ydoVar;
        bool.getClass();
        this.c = bool;
        oogVar.getClass();
        ydnVar.getClass();
        this.d = ydnVar;
        tigVar.getClass();
        this.e = tigVar;
    }

    public void a() {
        this.b.a(this.a);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        dat datVar = this.a;
        if (this.d.a(yeh.n(datVar), new yef(this, 0))) {
            return;
        }
        if (!yeh.n(datVar) || this.c.booleanValue()) {
            a();
        } else {
            this.e.c(new ycz(datVar));
        }
    }
}
