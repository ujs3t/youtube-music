package com.google.android.apps.youtube.music.mediabrowser.androidautoprojected;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import defpackage.a;
import defpackage.aap;
import defpackage.afp;
import defpackage.hiv;
import defpackage.ybu;
import defpackage.yj;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AndroidAutoCarAppServices extends hiv {
    public ybu c;

    @Override // defpackage.xq
    public final afp b() {
        getApplicationContext();
        Context applicationContext = getApplicationContext();
        HashMap hashMap = new HashMap();
        String[] stringArray = applicationContext.getResources().getStringArray(R.array.ytm_hosts_allowlist);
        if (stringArray == null) {
            throw new IllegalArgumentException("Invalid allowlist res id: 2130903068");
        }
        for (String str : stringArray) {
            String[] split = str.split(",", -1);
            if (split.length != 2) {
                throw new IllegalArgumentException(a.cE((byte) 39, str, "Invalid allowed host entry: '"));
            }
            String a = aap.a(split[1]);
            String a2 = aap.a(split[0]);
            a.getClass();
            a2.getClass();
            List list = (List) hashMap.get(a);
            if (list == null) {
                list = new ArrayList();
                hashMap.put(a, list);
            }
            list.add(a2);
        }
        return new afp(applicationContext.getPackageManager(), hashMap, false);
    }

    @Override // defpackage.xq
    public final yj c() {
        return new yj(this);
    }
}
