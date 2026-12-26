package com.google.android.libraries.notifications.internal.storage.impl.room;

import defpackage.deu;
import defpackage.dfk;
import defpackage.pje;
import defpackage.pjf;
import defpackage.pjh;
import defpackage.pjk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ChimePerAccountRoomDatabase_Impl extends ChimePerAccountRoomDatabase {
    private volatile pjh m;

    @Override // defpackage.dff
    protected final deu a() {
        return new deu(this, new HashMap(0), new HashMap(0), "chime_thread_states");
    }

    @Override // defpackage.dff
    protected final /* synthetic */ dfk c() {
        return new pjf(this);
    }

    @Override // defpackage.dff
    protected final Map h() {
        HashMap hashMap = new HashMap();
        hashMap.put(pjh.class, Collections.EMPTY_LIST);
        return hashMap;
    }

    @Override // defpackage.dff
    public final Set j() {
        return new HashSet();
    }

    @Override // defpackage.dff
    public final List u() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pje());
        return arrayList;
    }

    @Override // com.google.android.libraries.notifications.internal.storage.impl.room.ChimePerAccountRoomDatabase
    public final pjh w() {
        pjh pjhVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new pjk(this);
            }
            pjhVar = this.m;
        }
        return pjhVar;
    }
}
