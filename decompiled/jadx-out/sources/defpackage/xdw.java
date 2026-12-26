package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdw extends wxp {
    private amel G;
    public boolean a;
    public akke b;
    public ahnj c;
    private String d;
    private String e;

    public xdw(String str, acsr acsrVar, aamo aamoVar, boolean z, int i) {
        super(str, acsrVar, aamoVar, i, z, null, null);
        this.c = ahso.b;
    }

    public final void G(amel amelVar) {
        if (amelVar != null) {
            this.G = amelVar;
        }
    }

    public final void H(String str) {
        this.d = j(str);
    }

    public final void I(String str) {
        this.e = j(str);
    }

    @Override // defpackage.wxp
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = apqg.a.createBuilder();
        String str = this.d;
        if (str != null) {
            createBuilder.copyOnWrite();
            apqg apqgVar = (apqg) createBuilder.instance;
            apqgVar.b |= 2;
            apqgVar.d = str;
        }
        if (!TextUtils.isEmpty(this.i)) {
            String str2 = this.i;
            createBuilder.copyOnWrite();
            apqg apqgVar2 = (apqg) createBuilder.instance;
            str2.getClass();
            apqgVar2.b |= 32;
            apqgVar2.g = str2;
        }
        String str3 = this.e;
        if (str3 != null) {
            createBuilder.copyOnWrite();
            apqg apqgVar3 = (apqg) createBuilder.instance;
            apqgVar3.b |= 16;
            apqgVar3.f = str3;
        }
        amel amelVar = this.G;
        if (amelVar != null) {
            createBuilder.copyOnWrite();
            apqg apqgVar4 = (apqg) createBuilder.instance;
            apqgVar4.e = amelVar;
            apqgVar4.b |= 8;
        }
        boolean z = this.a;
        createBuilder.copyOnWrite();
        apqg apqgVar5 = (apqg) createBuilder.instance;
        apqgVar5.b |= 64;
        apqgVar5.h = z;
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        F.aw("params", this.e);
        F.aw("panelId", this.d);
        F.aw("continuation", this.i);
        amel amelVar = this.G;
        if (amelVar != null) {
            F.ay("formData", amelVar.toByteArray());
        } else {
            F.aw("formData", "null");
        }
        F.aw("query", null);
        F.aw("isClientRouted", String.valueOf(this.a));
        akke akkeVar = this.b;
        if (akkeVar != null) {
            F.aw("engagementType", akkeVar.name());
        }
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        A(this.d, this.i);
    }

    public final void e(Map map) {
        this.c = ahnj.b(map);
    }
}
