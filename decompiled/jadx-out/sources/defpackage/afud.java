package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afud {
    public final Context a;
    public final mif b;
    public final afuc c;
    public final xqr d;
    public final int e;
    public final boolean f;
    public final tyz g;
    public akhp h;
    private final afub i;

    public afud(Context context, mif mifVar, afuc afucVar, xqr xqrVar, afub afubVar, afvd afvdVar, tyz tyzVar) {
        this.a = context;
        this.b = mifVar;
        this.c = afucVar;
        this.d = xqrVar;
        this.i = afubVar;
        this.g = tyzVar;
        aroh arohVar = afvdVar.jg().k;
        arohVar = arohVar == null ? aroh.a : arohVar;
        this.e = arohVar.c;
        this.f = arohVar.d;
    }

    final void a() {
        this.h = null;
        File file = (File) this.c.b;
        if (file.delete() || !file.exists()) {
            return;
        }
        aamd.a(aamb.b, aama.B, "Unable to delete journal file");
    }

    public final void b(ajkr ajkrVar, long j) {
        long j2 = ((akhp) ajkrVar.instance).d;
        ajkrVar.copyOnWrite();
        akhp akhpVar = (akhp) ajkrVar.instance;
        akhpVar.b |= 2;
        akhpVar.d = (int) (j2 + j);
        afub afubVar = this.i;
        if (afubVar.c()) {
            int i = afua.a;
            ajkrVar.copyOnWrite();
            akhp akhpVar2 = (akhp) ajkrVar.instance;
            akhpVar2.b |= 16;
            akhpVar2.g = (int) (((akhp) ajkrVar.instance).g + j);
        }
        if (afubVar.b()) {
            int i2 = afua.a;
            ajkrVar.copyOnWrite();
            akhp akhpVar3 = (akhp) ajkrVar.instance;
            akhpVar3.b |= 32;
            akhpVar3.h = (int) (((akhp) ajkrVar.instance).h + j);
        }
    }
}
