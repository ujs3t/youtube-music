package defpackage;

import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeur implements aeuv {
    final /* synthetic */ mie a;

    public aeur(mie mieVar) {
        this.a = mieVar;
    }

    @Override // defpackage.aeuv
    public final /* bridge */ /* synthetic */ void a(Object obj, adfb adfbVar) {
        aqot aqotVar = (aqot) obj;
        if (aqotVar != null) {
            mie mieVar = this.a;
            ajkr createBuilder = atpa.a.createBuilder();
            createBuilder.copyOnWrite();
            atpa atpaVar = (atpa) createBuilder.instance;
            atpaVar.c = aqotVar;
            atpaVar.b |= 1;
            mieVar.e((atpa) createBuilder.build());
        }
        ((RuntimeStreamWriter) this.a).close();
    }

    @Override // defpackage.aeuv
    public final void b(twq twqVar, adfb adfbVar) {
        ((RuntimeStreamWriter) this.a).close();
    }
}
