package defpackage;

import j$.util.Objects;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zkp implements Comparator {
    public String a;
    public boolean b;
    public boolean c;
    public boolean d;

    private final int a(wso wsoVar) {
        int g = wsoVar.g();
        if (this.b || g != 4) {
            return g;
        }
        return 0;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        wso wsoVar = (wso) obj;
        wso wsoVar2 = (wso) obj2;
        return ahlk.b.f(wsoVar.Z(), wsoVar2.Z()).f(Objects.equals(wsoVar.x(), this.a), Objects.equals(wsoVar2.x(), this.a)).f(wsoVar.S() == this.c, wsoVar2.S() == this.c).f(wsoVar.H() == this.c, wsoVar2.H() == this.c).b(a(wsoVar2), a(wsoVar)).f(wsoVar.Q() == this.d, wsoVar2.Q() == this.d).f(wsoVar.Y(), wsoVar2.Y()).f(wsoVar.ae(), wsoVar2.ae()).a();
    }
}
