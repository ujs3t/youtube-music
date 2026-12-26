package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agqv implements avts {
    public final aghq a;
    public final agqt b;
    private final ahhs c;
    private final Object d = new Object();
    private final agrl e;
    private volatile gix f;

    public agqv(aghq aghqVar, ahhs ahhsVar, agrl agrlVar, agqt agqtVar) {
        this.a = aghqVar;
        this.c = ahhsVar;
        this.e = agrlVar;
        this.b = agqtVar;
    }

    private final gix b() {
        ahhs ahhsVar = this.c;
        boolean g = ahhsVar.g();
        agqt agqtVar = this.b;
        if (g) {
            gfc a = ((agqu) auya.a(agqtVar.b(this.a), agqu.class)).a();
            a.a = (Activity) ahhsVar.c();
            return a.b();
        }
        gfc a2 = ((agqu) auya.a(agqtVar.b(this.a), agqu.class)).a();
        a2.b = this.e;
        return a2.b();
    }

    @Override // defpackage.avts
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final gix generatedComponent() {
        gix b;
        if (this.f == null) {
            synchronized (this.d) {
                if (this.f == null) {
                    if (agwj.r()) {
                        agxf d = agzj.d(145, "ActAcc#Comp", agxi.a, true);
                        try {
                            b = b();
                            d.close();
                        } finally {
                        }
                    } else {
                        b = b();
                    }
                    this.f = b;
                }
            }
        }
        return this.f;
    }
}
