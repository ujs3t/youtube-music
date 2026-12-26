package defpackage;

import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abfn implements abjh {
    public static final abew a = new abew(0, 0, 0);
    private abjj b = null;

    @Override // defpackage.abjh
    public final int a() {
        return 0;
    }

    @Override // defpackage.abjh
    public final abjj b() {
        abjj abjjVar = this.b;
        if (abjjVar != null) {
            return abjjVar;
        }
        abfm abfmVar = new abfm(this, new HashSet());
        this.b = abfmVar;
        return abfmVar;
    }

    @Override // defpackage.abjh
    public final /* synthetic */ Set c() {
        return ahss.a;
    }

    @Override // defpackage.abjh
    public final void d(String str) {
    }

    @Override // defpackage.abjh
    public final void e(String str) {
    }

    @Override // defpackage.abjh
    public final void f(int i) {
    }
}
