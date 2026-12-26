package com.google.android.libraries.notifications.platform.internal.room;

import defpackage.deu;
import defpackage.dfk;
import defpackage.pwf;
import defpackage.pwi;
import defpackage.pwn;
import defpackage.pwo;
import defpackage.pwp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class GnpPerAccountRoomDatabase_Impl extends GnpPerAccountRoomDatabase {
    private volatile pwf m;

    @Override // defpackage.dff
    protected final deu a() {
        return new deu(this, new HashMap(0), new HashMap(0), "threads");
    }

    @Override // defpackage.dff
    protected final /* synthetic */ dfk c() {
        return new pwp(this);
    }

    @Override // defpackage.dff
    protected final Map h() {
        HashMap hashMap = new HashMap();
        hashMap.put(pwf.class, Collections.EMPTY_LIST);
        return hashMap;
    }

    @Override // defpackage.dff
    public final Set j() {
        return new HashSet();
    }

    @Override // defpackage.dff
    public final List u() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pwn());
        arrayList.add(new pwo());
        return arrayList;
    }

    @Override // com.google.android.libraries.notifications.platform.internal.room.GnpPerAccountRoomDatabase
    public final pwf w() {
        pwf pwfVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new pwi(this);
            }
            pwfVar = this.m;
        }
        return pwfVar;
    }
}
