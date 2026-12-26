package defpackage;

import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.RiveLog;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class edb implements axta {
    private final /* synthetic */ int $cid;
    public static final edb b = new edb(7);
    public static final edb a = new edb(1);

    public edb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                ((Throwable) obj).getClass();
                RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                return axpu.a;
            case 1:
                View view = (View) obj;
                view.getClass();
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                if (viewGroup != null) {
                    return new aut(viewGroup, 1).a();
                }
                return null;
            case 2:
                ((Throwable) obj).getClass();
                RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                return axpu.a;
            case 3:
                ((Throwable) obj).getClass();
                RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                return axpu.a;
            case 4:
                ((Throwable) obj).getClass();
                RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                return axpu.a;
            case 5:
                ((Throwable) obj).getClass();
                RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                return axpu.a;
            case 6:
                ((Throwable) obj).getClass();
                RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                return axpu.a;
            default:
                return Boolean.valueOf(obj instanceof axsb);
        }
    }
}
