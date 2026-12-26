package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oby implements exd {
    public static final esd a;
    public final exd b;
    public final Class c;
    public final cj d;
    public final hhd e;

    static {
        ahvp.h("FifeModelLoader");
        a = new esd("com.google.android.libraries.glide.fife.FifeModelLoader.useBatchSizeAsAlternate", Boolean.FALSE, new obw());
    }

    public oby(exd exdVar, hhd hhdVar, cj cjVar, Class cls) {
        new aigt();
        this.b = exdVar;
        this.e = hhdVar;
        this.c = cls;
        this.d = cjVar;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.exd
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final hez b(obv obvVar, int i, int i2, ese eseVar) {
        List list = Collections.EMPTY_LIST;
        if (((Boolean) eseVar.b(a)).booleanValue()) {
            list = Collections.singletonList(new obz(obvVar, i, i2));
        }
        return new hez((erz) new obz(obvVar, i, i2), list, (esn) new obx(this, obvVar, i, i2, eseVar));
    }
}
