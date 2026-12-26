package defpackage;

import j$.time.Instant;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abin extends wxp {
    public final List a;
    public long b;
    public Instant c;

    public abin(acsr acsrVar, aamo aamoVar, boolean z) {
        super("offline/offline_video_playback_position_sync", acsrVar, aamoVar, 1, z, null, null);
        this.c = null;
        this.a = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = apmb.a.createBuilder();
        createBuilder.copyOnWrite();
        apmb apmbVar = (apmb) createBuilder.instance;
        ajlq ajlqVar = apmbVar.d;
        if (!ajlqVar.e()) {
            apmbVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, apmbVar.d);
        long j = this.b;
        createBuilder.copyOnWrite();
        apmb apmbVar2 = (apmb) createBuilder.instance;
        apmbVar2.b |= 2;
        apmbVar2.e = j;
        Instant instant = this.c;
        if (instant != null) {
            long b = aieu.b(instant);
            createBuilder.copyOnWrite();
            apmb apmbVar3 = (apmb) createBuilder.instance;
            apmbVar3.b |= 4;
            apmbVar3.f = b;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(this.b >= 0);
        ahxw.bu(!this.a.isEmpty());
    }
}
