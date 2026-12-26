package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xde extends wxp {
    private final mif G;
    public String a;
    public long b;
    public alol c;
    public amsv d;
    public List e;

    public xde(acsr acsrVar, aamo aamoVar, String str, boolean z, boolean z2, mif mifVar, boolean z3) {
        super(acsrVar, aamoVar, z, str, Boolean.valueOf(z2));
        this.a = "";
        this.b = 0L;
        this.e = new ArrayList();
        m();
        this.G = mifVar;
        this.l = z3;
    }

    public final void G(amst amstVar) {
        this.e.add(amstVar);
    }

    public final void H(String str, long j) {
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.wxp
    /* renamed from: I, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = amsv.a.createBuilder();
        createBuilder.bi(this.e);
        long epochMilli = this.G.f().toEpochMilli();
        createBuilder.copyOnWrite();
        amsv amsvVar = (amsv) createBuilder.instance;
        amsvVar.b |= 2;
        amsvVar.d = epochMilli;
        ajkr createBuilder2 = amsz.a.createBuilder();
        long j = this.b;
        if (j != 0) {
            createBuilder2.copyOnWrite();
            amsz amszVar = (amsz) createBuilder2.instance;
            amszVar.b |= 2;
            amszVar.d = j;
        }
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder2.copyOnWrite();
            amsz amszVar2 = (amsz) createBuilder2.instance;
            str.getClass();
            amszVar2.b |= 1;
            amszVar2.c = str;
        }
        createBuilder.copyOnWrite();
        amsv amsvVar2 = (amsv) createBuilder.instance;
        amsz amszVar3 = (amsz) createBuilder2.build();
        amszVar3.getClass();
        amsvVar2.e = amszVar3;
        amsvVar2.b |= 4;
        alol alolVar = this.c;
        if (alolVar != null) {
            createBuilder.copyOnWrite();
            amsv amsvVar3 = (amsv) createBuilder.instance;
            amsvVar3.g = alolVar.f;
            amsvVar3.b |= 32;
        }
        amsv amsvVar4 = this.d;
        if (amsvVar4 != null) {
            createBuilder.mergeFrom((ajkz) amsvVar4);
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!e());
    }

    public final boolean e() {
        return this.e.isEmpty();
    }
}
