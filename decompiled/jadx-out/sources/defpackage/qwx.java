package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qwx implements qwt {
    int b = 0;
    double[] a = new double[5];

    @Override // defpackage.qwt
    public final aizv a() {
        ajkr createBuilder = aizt.a.createBuilder();
        for (int i = 0; i < this.b; i++) {
            ajkr createBuilder2 = aizs.a.createBuilder();
            double d = this.a[i];
            createBuilder2.copyOnWrite();
            aizs aizsVar = (aizs) createBuilder2.instance;
            aizsVar.b |= 1;
            aizsVar.c = d;
            createBuilder2.copyOnWrite();
            aizs aizsVar2 = (aizs) createBuilder2.instance;
            aizsVar2.b |= 2;
            aizsVar2.d = 1L;
            createBuilder.copyOnWrite();
            aizt aiztVar = (aizt) createBuilder.instance;
            aizs aizsVar3 = (aizs) createBuilder2.build();
            aizsVar3.getClass();
            ajlq ajlqVar = aiztVar.b;
            if (!ajlqVar.e()) {
                aiztVar.b = ajkz.mutableCopy(ajlqVar);
            }
            aiztVar.b.add(aizsVar3);
        }
        ajkr createBuilder3 = aizv.a.createBuilder();
        createBuilder3.copyOnWrite();
        aizv aizvVar = (aizv) createBuilder3.instance;
        aizt aiztVar2 = (aizt) createBuilder.build();
        aiztVar2.getClass();
        aizvVar.c = aiztVar2;
        aizvVar.b = 3;
        return (aizv) createBuilder3.build();
    }

    @Override // defpackage.qwt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Double d = (Double) obj;
        int i = this.b + 1;
        double[] dArr = this.a;
        int length = dArr.length;
        if (i - length > 0) {
            int i2 = length + (length >> 1);
            if (i2 - i < 0) {
                i2 = i;
            }
            if ((-2147483639) + i2 > 0) {
                if (i < 0) {
                    throw new OutOfMemoryError();
                }
                i2 = 2147483639;
                if (i > 2147483639) {
                    i2 = Alert.DURATION_SHOW_INDEFINITELY;
                }
            }
            dArr = Arrays.copyOf(dArr, i2);
            this.a = dArr;
        }
        dArr[this.b] = d.doubleValue();
        this.b++;
    }

    public final String toString() {
        return ", count = " + this.b + ", value =" + Arrays.toString(this.a);
    }
}
