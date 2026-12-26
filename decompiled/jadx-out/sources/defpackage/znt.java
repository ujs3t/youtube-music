package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class znt implements cow {
    private cow a = new cns();
    public volatile IOException c;

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final void b(bjx bjxVar) {
        this.a.b(bjxVar);
    }

    @Override // defpackage.cow
    public /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        this.a.c(bnvVar, i);
    }

    @Override // defpackage.cow
    public void e(long j, int i, int i2, int i3, cov covVar) {
        this.a.e(j, i, i2, i3, covVar);
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        if (this.c == null) {
            return this.a.a(bjoVar, i, z);
        }
        IOException iOException = this.c;
        this.c = null;
        throw iOException;
    }

    public final void h(cow cowVar) {
        this.a = cowVar;
        this.c = null;
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }
}
