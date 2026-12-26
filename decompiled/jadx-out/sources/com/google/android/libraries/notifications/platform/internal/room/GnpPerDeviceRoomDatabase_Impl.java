package com.google.android.libraries.notifications.platform.internal.room;

import defpackage.deu;
import defpackage.dfk;
import defpackage.pwr;
import defpackage.pyt;
import defpackage.pyw;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class GnpPerDeviceRoomDatabase_Impl extends GnpPerDeviceRoomDatabase {
    private volatile pyt m;

    @Override // defpackage.dff
    protected final deu a() {
        return new deu(this, new HashMap(0), new HashMap(0), "gnp_experiments");
    }

    @Override // defpackage.dff
    protected final /* synthetic */ dfk c() {
        return new pwr(this);
    }

    @Override // defpackage.dff
    protected final Map h() {
        HashMap hashMap = new HashMap();
        hashMap.put(pyt.class, Collections.EMPTY_LIST);
        return hashMap;
    }

    @Override // defpackage.dff
    public final Set j() {
        return new HashSet();
    }

    @Override // defpackage.dff
    public final List u() {
        return new ArrayList();
    }

    @Override // com.google.android.libraries.notifications.platform.internal.room.GnpPerDeviceRoomDatabase
    public final pyt w() {
        pyt pytVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new pyw(this);
            }
            pytVar = this.m;
        }
        return pytVar;
    }
}
