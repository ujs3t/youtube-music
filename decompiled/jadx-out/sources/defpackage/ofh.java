package defpackage;

import android.util.DisplayMetrics;
import android.view.View;
import com.google.cardboard.sdk.R;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ofh extends ofe {
    private final DisplayMetrics a;
    private final View b;

    public ofh(fwb fwbVar, oem oemVar, DisplayMetrics displayMetrics, View view, oog oogVar) {
        super("nAa2Kdm5WwEUwFlJ4D3+aQMKJ1SZ+N1kWoN3NbDE6FvDd5mvxtl8Z6ZCiexHVLDg", "KUcavsPKuQLd5wozBkxvq/BzFd1QnkygdX8DP+7lvu0=", fwbVar, oemVar, oogVar.k(R.styleable.AppCompatTheme_windowMinWidthMajor));
        this.a = displayMetrics;
        this.b = view;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        View view = this.b;
        if (view != null) {
            Object invoke = method.invoke("", this.a, view);
            invoke.getClass();
            Long[] lArr = (Long[]) invoke;
            ajkr createBuilder = fwf.a.createBuilder();
            long longValue = lArr[2].longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar = (fwf) createBuilder.instance;
            fwfVar.b |= 4;
            fwfVar.d = longValue;
            long longValue2 = lArr[1].longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar2 = (fwf) createBuilder.instance;
            fwfVar2.b |= 8;
            fwfVar2.e = longValue2;
            long longValue3 = lArr[0].longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar3 = (fwf) createBuilder.instance;
            fwfVar3.b |= 16;
            fwfVar3.f = longValue3;
            long longValue4 = lArr[3].longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar4 = (fwf) createBuilder.instance;
            fwfVar4.b |= 1;
            fwfVar4.c = longValue4;
            long longValue5 = lArr[4].longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar5 = (fwf) createBuilder.instance;
            fwfVar5.b |= 32;
            fwfVar5.g = longValue5;
            synchronized (fwbVar) {
                fwf fwfVar6 = (fwf) createBuilder.build();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwfVar6.getClass();
                fwgVar.S = fwfVar6;
                fwgVar.c |= 524288;
            }
        }
    }
}
