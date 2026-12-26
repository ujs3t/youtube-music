package defpackage;

import android.app.Application;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bgo implements bhj {
    private final /* synthetic */ int $cid;

    public bgo(int i) {
        this.$cid = i;
    }

    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            String num = Integer.toString(hashCode(), 16);
            num.getClass();
            int i2 = axug.a;
            return "CreationExtras.Key@" + num + '<' + new axtq(bhc.class).c() + '>';
        }
        if (i == 1) {
            String num2 = Integer.toString(hashCode(), 16);
            num2.getClass();
            int i3 = axug.a;
            return "CreationExtras.Key@" + num2 + '<' + new axtq(dib.class).c() + '>';
        }
        if (i == 2) {
            String num3 = Integer.toString(hashCode(), 16);
            num3.getClass();
            int i4 = axug.a;
            return "CreationExtras.Key@" + num3 + '<' + new axtq(Bundle.class).c() + '>';
        }
        if (i == 3) {
            String num4 = Integer.toString(hashCode(), 16);
            num4.getClass();
            int i5 = axug.a;
            return "CreationExtras.Key@" + num4 + '<' + new axtq(Application.class).c() + '>';
        }
        if (i != 4) {
            String num5 = Integer.toString(hashCode(), 16);
            num5.getClass();
            int i6 = axug.a;
            return "CreationExtras.Key@" + num5 + '<' + new axtq(avto.class).c() + '>';
        }
        String num6 = Integer.toString(hashCode(), 16);
        num6.getClass();
        int i7 = axug.a;
        return "CreationExtras.Key@" + num6 + '<' + new axtq(String.class).c() + '>';
    }
}
