package com.google.android.libraries.youtube.mdx.castclient;

import android.content.Context;
import defpackage.ahhx;
import defpackage.ahxw;
import defpackage.khm;
import defpackage.kii;
import defpackage.kik;
import defpackage.kjj;
import defpackage.kle;
import defpackage.klf;
import defpackage.xxj;
import defpackage.xyq;
import defpackage.xzb;
import defpackage.ydk;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class CastOptionsProvider implements kjj {
    public String castAppId;
    public xxj mdxConfig;
    public ydk mdxMediaTransferReceiverEnabler;
    public xzb mdxModuleConfig;

    @Override // defpackage.kjj
    public List getAdditionalSessionProviders(Context context) {
        return null;
    }

    @Override // defpackage.kjj
    public kik getCastOptions(Context context) {
        ((xyq) ahxw.cG(context, xyq.class)).ed(this);
        boolean z = !this.mdxConfig.ad();
        boolean ab = this.mdxConfig.ab();
        ArrayList arrayList = new ArrayList();
        new khm();
        ArrayList arrayList2 = new ArrayList();
        String str = this.castAppId;
        boolean f = this.mdxMediaTransferReceiverEnabler.f();
        boolean f2 = this.mdxMediaTransferReceiverEnabler.f();
        Boolean valueOf = Boolean.valueOf(f2);
        khm khmVar = new khm();
        if (!this.mdxConfig.W()) {
            int i = this.mdxModuleConfig.f;
        }
        khmVar.a = false;
        khmVar.c = this.mdxConfig.ak();
        kle kleVar = new kle();
        kleVar.b();
        kleVar.a = this.mdxMediaTransferReceiverEnabler.e();
        return new kik(str, arrayList, false, khmVar, z, (klf) new ahhx(kleVar.a()).e(kik.c), z, 0.05000000074505806d, false, false, f, arrayList2, f2, false, (kii) new ahhx(new kii(ab)).e(kik.a), kik.b, false, false, valueOf, 1, null);
    }
}
