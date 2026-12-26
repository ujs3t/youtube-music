package defpackage;

import android.os.Bundle;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class airc implements llz {
    final /* synthetic */ lie a;

    public airc(lie lieVar) {
        this.a = lieVar;
    }

    @Override // defpackage.llz
    public final int a(String str) {
        lgq lgqVar = new lgq();
        lie lieVar = this.a;
        lieVar.i(new lht(lieVar, str, lgqVar));
        Integer num = (Integer) lgq.d(lgqVar.b(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    @Override // defpackage.llz
    public final long b() {
        return this.a.a();
    }

    @Override // defpackage.llz
    public final String c() {
        return this.a.d();
    }

    @Override // defpackage.llz
    public final String d() {
        lgq lgqVar = new lgq();
        lie lieVar = this.a;
        lieVar.i(new lhp(lieVar, lgqVar));
        return lgqVar.c(500L);
    }

    @Override // defpackage.llz
    public final String e() {
        lgq lgqVar = new lgq();
        lie lieVar = this.a;
        lieVar.i(new lho(lieVar, lgqVar));
        return lgqVar.c(500L);
    }

    @Override // defpackage.llz
    public final String f() {
        return this.a.e();
    }

    @Override // defpackage.llz
    public final List g(String str, String str2) {
        lgq lgqVar = new lgq();
        lie lieVar = this.a;
        lieVar.i(new lhe(lieVar, str, str2, lgqVar));
        List list = (List) lgq.d(lgqVar.b(5000L), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    @Override // defpackage.llz
    public final Map h(String str, String str2, boolean z) {
        lgq lgqVar = new lgq();
        lie lieVar = this.a;
        lieVar.i(new lhq(lieVar, str, str2, z, lgqVar));
        Bundle b = lgqVar.b(5000L);
        if (b == null || b.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap hashMap = new HashMap(b.size());
        for (String str3 : b.keySet()) {
            Object obj = b.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                hashMap.put(str3, obj);
            }
        }
        return hashMap;
    }

    @Override // defpackage.llz
    public final void i(String str) {
        this.a.g(str);
    }

    @Override // defpackage.llz
    public final void j(String str, String str2, Bundle bundle) {
        lie lieVar = this.a;
        lieVar.i(new lhd(lieVar, str, str2, bundle));
    }

    @Override // defpackage.llz
    public final void k(String str) {
        this.a.h(str);
    }

    @Override // defpackage.llz
    public final void l(String str, String str2, Bundle bundle) {
        this.a.j(str, str2, bundle, true);
    }

    @Override // defpackage.llz
    public final void m(Bundle bundle) {
        lie lieVar = this.a;
        lieVar.i(new lhc(lieVar, bundle));
    }
}
