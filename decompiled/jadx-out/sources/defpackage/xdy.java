package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xdy extends wxp {
    private final List G;
    public String a;
    public Integer b;
    public String c;
    public Integer d;
    public final List e;

    public xdy(acsr acsrVar, aamo aamoVar) {
        super("playlist/get_generated_thumbnails", acsrVar, aamoVar, 1, true, null, null);
        this.G = new ArrayList();
        this.e = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anad.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            anad anadVar = (anad) createBuilder.instance;
            anadVar.b |= 2;
            anadVar.d = str;
        }
        Integer num = this.b;
        if (num != null) {
            int intValue = num.intValue();
            createBuilder.copyOnWrite();
            anad anadVar2 = (anad) createBuilder.instance;
            anadVar2.b |= 8;
            anadVar2.f = intValue;
        }
        List list = this.G;
        if (!list.isEmpty()) {
            createBuilder.copyOnWrite();
            anad anadVar3 = (anad) createBuilder.instance;
            ajlq ajlqVar = anadVar3.e;
            if (!ajlqVar.e()) {
                anadVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, anadVar3.e);
        }
        List list2 = this.e;
        if (!list2.isEmpty()) {
            createBuilder.copyOnWrite();
            anad anadVar4 = (anad) createBuilder.instance;
            ajlh ajlhVar = anadVar4.g;
            if (!ajlhVar.e()) {
                anadVar4.g = ajkz.mutableCopy(ajlhVar);
            }
            ajje.addAll(list2, anadVar4.g);
        }
        String str2 = this.c;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            anad anadVar5 = (anad) createBuilder.instance;
            anadVar5.b |= 16;
            anadVar5.h = str2;
        }
        Integer num2 = this.d;
        if (num2 != null) {
            int intValue2 = num2.intValue();
            createBuilder.copyOnWrite();
            anad anadVar6 = (anad) createBuilder.instance;
            anadVar6.b |= 32;
            anadVar6.i = intValue2;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bE(!TextUtils.isEmpty(this.a), "GetGeneratedThumbnailsRequest requires a playlist ID.");
    }
}
