package defpackage;

import android.text.TextUtils;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhg extends wxp {
    public String a;
    public String b;
    public List c;
    private List d;

    public xhg(acsr acsrVar, aamo aamoVar) {
        super("ypc/cancel_recurrence", acsrVar, aamoVar, 1, true, null, null);
        this.a = "";
        this.b = "";
        this.d = null;
        this.c = null;
    }

    @Override // defpackage.wxp
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = anew.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        anew anewVar = (anew) createBuilder.instance;
        str.getClass();
        anewVar.b |= 2;
        anewVar.d = str;
        if (!TextUtils.isEmpty(this.b)) {
            String str2 = this.b;
            createBuilder.copyOnWrite();
            anew anewVar2 = (anew) createBuilder.instance;
            str2.getClass();
            anewVar2.b |= 8;
            anewVar2.f = str2;
        }
        ajkr createBuilder2 = aswd.a.createBuilder();
        List list = this.d;
        if (list != null) {
            createBuilder2.copyOnWrite();
            aswd aswdVar = (aswd) createBuilder2.instance;
            ajlq ajlqVar = aswdVar.b;
            if (!ajlqVar.e()) {
                aswdVar.b = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, aswdVar.b);
        }
        List list2 = this.c;
        if (list2 != null) {
            createBuilder2.copyOnWrite();
            aswd aswdVar2 = (aswd) createBuilder2.instance;
            ajlq ajlqVar2 = aswdVar2.c;
            if (!ajlqVar2.e()) {
                aswdVar2.c = ajkz.mutableCopy(ajlqVar2);
            }
            ajje.addAll(list2, aswdVar2.c);
        }
        createBuilder.copyOnWrite();
        anew anewVar3 = (anew) createBuilder.instance;
        aswd aswdVar3 = (aswd) createBuilder2.build();
        aswdVar3.getClass();
        anewVar3.e = aswdVar3;
        anewVar3.b |= 4;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(((anew) a().build()).d);
    }

    public final void e(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        this.d = list;
    }
}
