package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qgm implements qgq {
    public final mif a;

    public qgm(mif mifVar) {
        this.a = mifVar;
    }

    @Override // defpackage.qgi
    public final void a(qgg qggVar, jya jyaVar) {
        for (qgc qgcVar : qggVar.e) {
            int i = qgcVar.b;
            if (i == 2) {
                ajnc ajncVar = (i == 2 ? (qgd) qgcVar.c : qgd.a).c;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                long a = ajoh.a(ajncVar);
                jyaVar.copyOnWrite();
                ayix ayixVar = (ayix) jyaVar.instance;
                ayix ayixVar2 = ayix.a;
                ayixVar.b |= 32;
                ayixVar.h = a;
            }
        }
    }

    @Override // defpackage.qgq
    public final ListenableFuture b() {
        return aiql.y(new qgo(this, 1, null));
    }
}
