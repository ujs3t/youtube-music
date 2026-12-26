package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgv extends wxp {
    public final List a;
    public String b;
    public String c;
    public Optional d;

    public xgv(acsr acsrVar, aamo aamoVar, boolean z) {
        super("ypc/commerce_action", acsrVar, aamoVar, 1, z, null, null);
        this.b = "";
        this.c = "";
        this.d = Optional.empty();
        this.a = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = amsc.a.createBuilder();
        int i = 2;
        if (!TextUtils.isEmpty(this.b)) {
            String str = this.b;
            createBuilder.copyOnWrite();
            amsc amscVar = (amsc) createBuilder.instance;
            str.getClass();
            amscVar.b |= 2;
            amscVar.d = str;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str2 = this.c;
            createBuilder.copyOnWrite();
            amsc amscVar2 = (amsc) createBuilder.instance;
            str2.getClass();
            amscVar2.b |= 4;
            amscVar2.e = str2;
        }
        List list = this.a;
        if (!list.isEmpty()) {
            createBuilder.copyOnWrite();
            amsc amscVar3 = (amsc) createBuilder.instance;
            ajlq ajlqVar = amscVar3.f;
            if (!ajlqVar.e()) {
                amscVar3.f = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, amscVar3.f);
        }
        Optional optional = this.d;
        createBuilder.getClass();
        xfa xfaVar = new xfa(createBuilder, i);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) xfaVar.a;
            ajkrVar.copyOnWrite();
            amsc amscVar4 = (amsc) ajkrVar.instance;
            amscVar4.g = (aldw) obj;
            amscVar4.b |= 8;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!TextUtils.isEmpty(this.b));
    }
}
