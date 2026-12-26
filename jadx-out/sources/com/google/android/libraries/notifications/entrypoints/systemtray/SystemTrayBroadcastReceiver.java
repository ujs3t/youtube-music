package com.google.android.libraries.notifications.entrypoints.systemtray;

import android.content.Context;
import defpackage.axpa;
import defpackage.ppb;
import defpackage.ppc;
import defpackage.ppd;
import defpackage.pqw;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SystemTrayBroadcastReceiver extends ppb {
    @Override // defpackage.ppb
    public final ppc a(Context context) {
        axpa axpaVar = (axpa) pqw.a(context).da().get("systemtray");
        ppc ppcVar = axpaVar != null ? (ppc) axpaVar.jg() : null;
        if (ppcVar != null) {
            return ppcVar;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // defpackage.ppb
    public final ppd b(Context context) {
        axpa axpaVar = (axpa) pqw.a(context).db().get("systemtray");
        ppd ppdVar = axpaVar != null ? (ppd) axpaVar.jg() : null;
        if (ppdVar != null) {
            return ppdVar;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // defpackage.ppb
    public final String c() {
        return "systemtray";
    }
}
