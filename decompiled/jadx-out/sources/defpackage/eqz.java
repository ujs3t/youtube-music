package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eqz {
    public final era a;
    public boolean b;
    public boolean c;
    public final /* synthetic */ erc d;

    public eqz(erc ercVar, era eraVar) {
        this.d = ercVar;
        this.a = eraVar;
    }

    public final void a() {
        this.d.b(this, false);
    }

    public final void b() {
        if (this.c) {
            return;
        }
        try {
            a();
        } catch (IOException unused) {
        }
    }
}
