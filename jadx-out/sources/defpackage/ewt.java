package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewt implements exd {
    private final ewr a;

    public ewt(ewr ewrVar) {
        this.a = ewrVar;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        File file = (File) obj;
        return new hez(new fdx(file), new ewq(file, this.a, 0));
    }
}
