package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ihv implements Consumer {
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        ajkr ajkrVar = (ajkr) obj;
        ajkrVar.copyOnWrite();
        ajpn ajpnVar = (ajpn) ajkrVar.instance;
        ajpn ajpnVar2 = ajpn.a;
        ajpnVar.b |= 1;
        ajpnVar.d = 1;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
