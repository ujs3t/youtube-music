package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xfv implements aihj {
    final /* synthetic */ alac a;
    final /* synthetic */ Map b;
    final /* synthetic */ xfw c;

    public xfv(xfw xfwVar, alac alacVar, Map map) {
        this.a = alacVar;
        this.b = map;
        this.c = xfwVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ucp ucpVar = this.c.c;
        if (ucpVar != null) {
            ucpVar.e(th);
        }
        ((ahuf) ((ahuf) ((ahuf) xfw.a.c()).j(th)).k("com/google/android/libraries/youtube/innertube/services/setting/SetSettingCommandResolver", "handleError", (char) 142, "SetSettingCommandResolver.java")).t("Error requesting SetSetting");
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        if (obj != null) {
            xfw xfwVar = this.c;
            ancb ancbVar = (ancb) obj;
            alac alacVar = this.a;
            Map map = this.b;
            axpa axpaVar = xfwVar.b;
            if (axpaVar != null) {
                ((wid) axpaVar.jg()).e(((aqvv) alacVar.b(aqvv.b)).h, thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag"));
                ((wid) axpaVar.jg()).b(ancbVar.c);
            }
        }
    }
}
