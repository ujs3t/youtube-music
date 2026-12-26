package defpackage;

import com.google.cardboard.sdk.R;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oey extends ofe {
    private final Map a;

    public oey(fwb fwbVar, oem oemVar, Map map, oog oogVar) {
        super("3z32VNSbiR8Z1Ggxkxw+9c795ijU90vm8o8cw1ELFOEdgu0C0TW1HnHHpbEJjWTE", "ZmeWtj2tpq935zc/IzlPddL5fpAykEJ0tacBg9mm94s=", fwbVar, oemVar, oogVar.k(R.styleable.AppCompatTheme_windowMinWidthMinor));
        this.a = map;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        List list = (List) this.a.get("vst");
        if (list != null) {
            Object invoke = method.invoke("", list);
            invoke.getClass();
            Long l = (Long) invoke;
            synchronized (fwbVar) {
                int R = auxx.R(l.intValue());
                if (R == 0) {
                    throw null;
                }
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.al = R - 1;
                fwgVar.d |= 16777216;
            }
        }
    }
}
