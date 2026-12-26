package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeso implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aeso(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                String str = ((arng) obj).e;
                str.getClass();
                return str;
            case 1:
                ((aeoh) obj).getClass();
                return Boolean.valueOf(!(r3 instanceof aeoe));
            case 2:
                int i = afvu.f;
                ((Boolean) obj).getClass();
                return Boolean.valueOf(!r3.booleanValue());
            case 3:
                Activity activity = (Activity) obj;
                activity.getClass();
                return activity.getIntent();
            case 4:
                Activity activity2 = (Activity) obj;
                activity2.getClass();
                return Boolean.valueOf(activity2.isFinishing());
            case 5:
                Activity activity3 = (Activity) obj;
                activity3.getClass();
                return Boolean.valueOf(activity3.isChangingConfigurations());
            case 6:
                tul tulVar = agqa.m;
                ((Exception) obj).getClass();
                return Boolean.FALSE;
            case 7:
                tul tulVar2 = agqa.m;
                return aiql.y(Boolean.TRUE);
            case 8:
                Iterable iterable = (Iterable) obj;
                iterable.getClass();
                return iterable.iterator();
            case 9:
                return obj;
            case 10:
                return Boolean.valueOf(obj == null);
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                return axuh.E(str2) ? str2.length() < 4 ? "    " : str2 : "    ".concat(str2);
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                return "".concat(str3);
            default:
                int i2 = aygc.a;
                return null;
        }
    }
}
