package com.google.android.libraries.youtube.mdx.mediaroute.providerservice;

import android.app.Service;
import defpackage.agpm;
import defpackage.agrg;
import defpackage.agwj;
import defpackage.agwy;
import defpackage.agxb;
import defpackage.agxf;
import defpackage.agxj;
import defpackage.agxm;
import defpackage.agxr;
import defpackage.agxx;
import defpackage.agxz;
import defpackage.agzj;
import defpackage.ahxw;
import defpackage.aixm;
import defpackage.dab;
import defpackage.qtj;
import defpackage.wiy;
import defpackage.ycr;
import defpackage.yde;
import defpackage.ydk;
import defpackage.ygj;
import defpackage.ygk;
import defpackage.ygl;
import j$.lang.Iterable$EL;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class MdxMediaRouteProviderService extends ygj implements agpm {
    public aixm e;
    private ygk f;
    private boolean g;
    private final agxb h = new agxb(this);
    private boolean i;

    @Deprecated
    public MdxMediaRouteProviderService() {
        qtj.c();
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.dan
    public final dab b() {
        agxb agxbVar = this.h;
        agxj a = agxbVar.a();
        agxx c = agwj.c();
        agxm agxmVar = new agxm(agzj.d(174, agxbVar.c("onCreateMediaRouteProvider"), a, true), agxbVar.b("onCreateMediaRouteProvider"), c, 1);
        try {
            ygk peer = peer();
            dab dabVar = null;
            if (((wiy) peer.c).l(159, 45662068L, false)) {
                Object obj = peer.a;
                if (!((ydk) obj).d() || (((ydk) obj).f() && !((yde) peer.b).d())) {
                    dabVar = (dab) peer.d.jg();
                }
            }
            agxmVar.close();
            return dabVar;
        } catch (Throwable th) {
            try {
                agxmVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return ygk.class;
    }

    @Override // defpackage.agpm
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final ygk peer() {
        ygk ygkVar = this.f;
        if (ygkVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.i) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return ygkVar;
    }

    @Override // defpackage.ygj, android.app.Service
    public final void onCreate() {
        final agwy agwyVar;
        agxx agxxVar;
        final agxb agxbVar = this.h;
        agxj a = agxbVar.a();
        final agxx c = agwj.c();
        if (agwj.r()) {
            agwyVar = null;
        } else {
            agxx agxxVar2 = agwj.k;
            if (agxxVar2 != null) {
                agwj.k = null;
                agxxVar = agxxVar2;
            } else {
                agxxVar = null;
            }
            if (agxxVar != null) {
                agwj.e(agxxVar);
                agxbVar.c = agzj.d(172, "Creating ".concat(String.valueOf(agxbVar.b.getClass().getSimpleName())), agxb.a, true);
                agwyVar = agxxVar;
            } else {
                Service service = agxbVar.b;
                agwyVar = ahxw.ct(service).d(171, "Creating ".concat(String.valueOf(service.getClass().getSimpleName())), agxr.a);
            }
        }
        final agxf d = agzj.d(173, agxbVar.c("onCreate"), a, true);
        agxz agxzVar = new agxz() { // from class: agxa
            @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                d.close();
                agxz agxzVar2 = agxb.this.c;
                if (agxzVar2 != null) {
                    agxzVar2.close();
                }
                agxz agxzVar3 = agwyVar;
                if (agxzVar3 != null) {
                    agxzVar3.close();
                }
                agwj.e(c);
            }
        };
        try {
            this.g = true;
            ahxw.bD(getApplication() instanceof agrg);
            if (this.f == null) {
                if (!this.g) {
                    throw new IllegalStateException("createPeer() called outside of onCreate");
                }
                if (this.i) {
                    throw new IllegalStateException("createPeer() called after destroyed.");
                }
                agxf c2 = agzj.c(99, "CreateComponent");
                try {
                    generatedComponent();
                    c2.close();
                    agxf c3 = agzj.c(100, "CreatePeer");
                    try {
                        this.f = ((ygl) ahxw.cD(this, ygl.class)).a();
                        c3.close();
                    } finally {
                    }
                } finally {
                }
            }
            super.onCreate();
            this.g = false;
            agxzVar.close();
        } catch (Throwable th) {
            try {
                agxzVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [avrw, java.lang.Object] */
    @Override // defpackage.dan, android.app.Service
    public final void onDestroy() {
        agxb agxbVar = this.h;
        agxj a = agxbVar.a();
        agxx c = agwj.c();
        agxm agxmVar = new agxm(agzj.d(175, agxbVar.c("onDestroy"), a, true), agxbVar.b("Destroying"), c, 1);
        try {
            aixm aixmVar = this.e;
            if (aixmVar == null) {
                throw new IllegalStateException("Service not initialized correctly; onDestroy called before onCreate.");
            }
            Iterable$EL.forEach((Set) aixmVar.a.jg(), new ycr(19));
            super.onDestroy();
            this.i = true;
            agxmVar.close();
        } catch (Throwable th) {
            try {
                agxmVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
