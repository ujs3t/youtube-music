package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeid implements exd {
    private final aegt a;
    private final axpa b;
    private final axpa c;
    private final Map d;
    private final aehw e;

    public aeid(aegt aegtVar, axpa axpaVar, axpa axpaVar2, Map map, aehw aehwVar) {
        this.a = aegtVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = map;
        this.e = aehwVar;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        ewu ewuVar = (ewu) obj;
        return new hez(ewuVar, this.e.a(this.a, this.b, this.c, this.d, ewuVar));
    }
}
