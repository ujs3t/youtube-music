package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hfs extends wxp {
    public ArrayList a;
    public final Map b;
    private aadf c;
    private String d;

    public hfs(acsr acsrVar, aamo aamoVar) {
        super("ytm_media_browser/get_root_media_items", acsrVar, aamoVar, 1, true, null, null);
        this.c = aacz.a;
        this.d = "";
        this.a = new ArrayList();
        this.b = new HashMap();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = aoea.a.createBuilder();
        String str = this.c.b;
        createBuilder.copyOnWrite();
        aoea aoeaVar = (aoea) createBuilder.instance;
        aoeaVar.b |= 1;
        aoeaVar.c = str;
        String str2 = this.d;
        createBuilder.copyOnWrite();
        aoea aoeaVar2 = (aoea) createBuilder.instance;
        str2.getClass();
        aoeaVar2.b |= 2;
        aoeaVar2.d = str2;
        if (!this.a.isEmpty()) {
            ArrayList arrayList = this.a;
            createBuilder.copyOnWrite();
            aoea aoeaVar3 = (aoea) createBuilder.instance;
            ajlq ajlqVar = aoeaVar3.f;
            if (!ajlqVar.e()) {
                aoeaVar3.f = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(arrayList, aoeaVar3.f);
        }
        Map map = this.b;
        if (!map.isEmpty()) {
            createBuilder.copyOnWrite();
            aoea aoeaVar4 = (aoea) createBuilder.instance;
            ajmc ajmcVar = aoeaVar4.e;
            if (!ajmcVar.b) {
                aoeaVar4.e = ajmcVar.a();
            }
            aoeaVar4.e.putAll(map);
        }
        ajkr createBuilder2 = aoeh.a.createBuilder();
        createBuilder2.copyOnWrite();
        aoeh aoehVar = (aoeh) createBuilder2.instance;
        aoea aoeaVar5 = (aoea) createBuilder.build();
        aoeaVar5.getClass();
        aoehVar.d = aoeaVar5;
        aoehVar.b |= 4;
        return createBuilder2;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        F.aw("clientName", this.c.b);
        F.aw("clientVersion", this.d);
        F.aw("bundleMap", Integer.toString(this.b.hashCode()));
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        aadf aadfVar = this.c;
        boolean z = false;
        if (aadfVar != null && !aadfVar.j()) {
            z = true;
        }
        ahxw.bu(z);
        ahxw.bu(!TextUtils.isEmpty(this.d));
    }

    public final void d(aadf aadfVar, String str) {
        boolean z = false;
        if (aadfVar != null && !aadfVar.j()) {
            z = true;
        }
        ahxw.bu(z);
        ahxw.bu(!TextUtils.isEmpty(str));
        this.c = aadfVar;
        this.d = str;
    }
}
