package com.google.android.libraries.notifications.platform.internal.room;

import defpackage.deu;
import defpackage.dfk;
import defpackage.pwv;
import defpackage.pww;
import defpackage.pwx;
import defpackage.pwy;
import defpackage.pwz;
import defpackage.pxa;
import defpackage.pxb;
import defpackage.pxc;
import defpackage.pxd;
import defpackage.pxe;
import defpackage.pyh;
import defpackage.pyk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class GnpRoomDatabase_Impl extends GnpRoomDatabase {
    private volatile pyh n;

    @Override // defpackage.dff
    protected final deu a() {
        return new deu(this, new HashMap(0), new HashMap(0), "gnp_accounts");
    }

    @Override // defpackage.dff
    protected final /* synthetic */ dfk c() {
        return new pxe(this);
    }

    @Override // defpackage.dff
    protected final Map h() {
        HashMap hashMap = new HashMap();
        hashMap.put(pyh.class, Collections.EMPTY_LIST);
        return hashMap;
    }

    @Override // defpackage.dff
    public final Set j() {
        return new HashSet();
    }

    @Override // defpackage.dff
    public final List u() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pww());
        arrayList.add(new pwx());
        arrayList.add(new pwy());
        arrayList.add(new pwz());
        arrayList.add(new pxa());
        arrayList.add(new pxb());
        arrayList.add(new pxc());
        arrayList.add(new pxd());
        arrayList.add(new pwv());
        return arrayList;
    }

    @Override // com.google.android.libraries.notifications.platform.internal.room.GnpRoomDatabase
    public final pyh w() {
        pyh pyhVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            if (this.n == null) {
                this.n = new pyk(this);
            }
            pyhVar = this.n;
        }
        return pyhVar;
    }
}
