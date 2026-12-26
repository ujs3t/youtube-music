package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abij extends wxp {
    public float G;
    public final wjo a;
    public final List b;
    public long c;
    public long d;
    public int e;

    public abij(acsr acsrVar, aamo aamoVar, wjo wjoVar, boolean z) {
        super("offline/playlist_sync_check", acsrVar, aamoVar, 1, z, null, null);
        this.a = wjoVar;
        this.b = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amxq.a.createBuilder();
        long j = this.c;
        createBuilder.copyOnWrite();
        amxq amxqVar = (amxq) createBuilder.instance;
        amxqVar.b |= 2;
        amxqVar.e = j;
        long j2 = this.d;
        createBuilder.copyOnWrite();
        amxq amxqVar2 = (amxq) createBuilder.instance;
        amxqVar2.b |= 4;
        amxqVar2.f = j2;
        int i = this.e;
        createBuilder.copyOnWrite();
        amxq amxqVar3 = (amxq) createBuilder.instance;
        amxqVar3.b |= 8;
        amxqVar3.g = i;
        float f = this.G;
        createBuilder.copyOnWrite();
        amxq amxqVar4 = (amxq) createBuilder.instance;
        amxqVar4.b |= 16;
        amxqVar4.h = f;
        createBuilder.copyOnWrite();
        amxq amxqVar5 = (amxq) createBuilder.instance;
        ajlq ajlqVar = amxqVar5.d;
        if (!ajlqVar.e()) {
            amxqVar5.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.b, amxqVar5.d);
        return createBuilder;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [boolean, int] */
    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!this.b.isEmpty());
        ahxw.bu(this.c >= 0);
        ahxw.bu(this.d >= 0);
        ahxw.bu((~this.e) >>> 31);
        float f = this.G;
        ahxw.bu(f >= 0.0f && f <= 1.0f);
    }
}
