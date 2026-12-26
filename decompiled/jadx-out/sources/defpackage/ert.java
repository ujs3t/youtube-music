package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ert implements erx {
    final /* synthetic */ InputStream a;
    final /* synthetic */ evc b;

    public ert(InputStream inputStream, evc evcVar) {
        this.a = inputStream;
        this.b = evcVar;
    }

    @Override // defpackage.erx
    public final int a(erp erpVar) {
        try {
            return erpVar.c(this.a, this.b);
        } finally {
            this.a.reset();
        }
    }
}
