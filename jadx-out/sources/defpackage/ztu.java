package defpackage;

import android.text.TextUtils;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ztu {
    protected final zzm a;
    protected final zis b;

    public ztu(zzm zzmVar, zis zisVar) {
        aaaa.a(zisVar != null);
        this.a = zzmVar;
        this.b = zisVar;
    }

    public static final boolean f(yti ytiVar, ztt zttVar, String str, wuq wuqVar, long j) {
        if (!TextUtils.isEmpty(str) && !wuqVar.ab()) {
            String c = zttVar.c();
            amag amagVar = wuqVar.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            int i = amagVar.y;
            if (i == 0) {
                i = 10;
            }
            if (ytiVar.h(str, c, j, i, 0, 1)) {
                return true;
            }
        }
        return false;
    }

    public abstract void a(List list, long j, long j2, ztt[] zttVarArr, zts ztsVar);

    public abstract void b(wuq wuqVar);

    public void c(float f) {
    }

    public void d(zap zapVar) {
    }

    public void e(aaaf aaafVar) {
    }
}
