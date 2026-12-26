package defpackage;

import android.content.Context;
import android.view.InputEvent;
import com.google.cardboard.sdk.R;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oev extends ofe {
    private final Map a;
    private final Context b;

    public oev(fwb fwbVar, oem oemVar, Map map, Context context, oog oogVar) {
        super("BkNlClSbjs2Nj9FKByRUjmV8ocYZGpsqvXlVHLmqDCnsrX2bOLT5hj4oR5VnXMx9", "2QhaQoxgMRoB3Avs2zo2t/i2jb4Ygyi+i8aFCcDoyLo=", fwbVar, oemVar, oogVar.k(R.styleable.AppCompatTheme_windowNoTitle));
        this.a = map;
        this.b = context;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Object invoke = method.invoke("", (InputEvent) this.a.get("evt"), this.b);
        invoke.getClass();
        Object[] objArr = (Object[]) invoke;
        ajkr createBuilder = fwc.a.createBuilder();
        long longValue = ((Long) objArr[0]).longValue();
        createBuilder.copyOnWrite();
        fwc fwcVar = (fwc) createBuilder.instance;
        fwcVar.b |= 1;
        fwcVar.c = longValue;
        int G = gzh.G(((Long) objArr[1]).intValue());
        if (G == 0) {
            throw null;
        }
        createBuilder.copyOnWrite();
        fwc fwcVar2 = (fwc) createBuilder.instance;
        fwcVar2.d = G - 1;
        fwcVar2.b |= 2;
        int G2 = gzh.G(((Long) objArr[2]).intValue());
        if (G2 == 0) {
            throw null;
        }
        createBuilder.copyOnWrite();
        fwc fwcVar3 = (fwc) createBuilder.instance;
        fwcVar3.e = G2 - 1;
        fwcVar3.b |= 4;
        synchronized (fwbVar) {
            fwc fwcVar4 = (fwc) createBuilder.build();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwcVar4.getClass();
            fwgVar.aj = fwcVar4;
            fwgVar.d |= 1048576;
        }
    }
}
