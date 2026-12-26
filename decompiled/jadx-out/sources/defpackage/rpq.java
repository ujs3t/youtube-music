package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpq {
    public static final int a(aktr aktrVar) {
        if (aktrVar != null) {
            int aA = ahxw.aA(aktrVar.f);
            if (aA == 0 || aA != 53) {
                if ((aktrVar.c & 2) != 0) {
                    asxc asxcVar = aktrVar.e;
                    if (asxcVar == null) {
                        asxcVar = asxc.a;
                    }
                    if (asxcVar.b != 4) {
                    }
                }
            }
            return R.string.channel_restored;
        }
        return R.string.channel_created;
    }

    public static /* synthetic */ aktg b(String str, wqf wqfVar) {
        akti aktiVar = (akti) wqfVar.g(str).g(akti.class).G();
        return aktiVar != null ? akti.e(aktiVar.c) : akti.f(str);
    }
}
