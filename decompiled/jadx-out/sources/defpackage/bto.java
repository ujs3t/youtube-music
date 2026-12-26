package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bto implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bto(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v24, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v25, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                int i = btr.a;
                return new bte((Context) this.a);
            case 1:
                int i2 = btr.a;
                return this.a;
            case 2:
                int i3 = btr.a;
                return new cfe(new bqe((Context) this.a), new cnr());
            case 3:
                int i4 = btr.a;
                return this.a;
            case 4:
                int i5 = btr.a;
                return new cja((Context) this.a);
            case 5:
                int i6 = btr.a;
                return cjo.i((Context) this.a);
            case 6:
                int i7 = btr.a;
                return new bte((Context) this.a);
            case 7:
                int i8 = btr.a;
                return this.a;
            case 8:
                int i9 = btr.a;
                return this.a;
            case 9:
                try {
                    return (cfr) ((Class) this.a).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 10:
                return (ElementsServices) ((glu) this.a).q.jg();
            case 11:
                glu gluVar = (glu) this.a;
                return ((aeei) gluVar.r.jg()).a(gluVar.g);
            case 12:
                return (aheh) ((Container) this.a.jg()).a(new ahbe(13));
            case 13:
                return this.a.getString("flag_configuration", "{}");
            case 14:
                return this.a.getString("app_settings_json", "{}");
            case 15:
                return new kqf((Context) this.a);
            case 16:
                kom komVar = lei.a;
                return new lex((Activity) this.a);
            case 17:
                return Integer.valueOf(mxt.a((CommandOuterClass$Command) this.a));
            case 18:
                int i10 = myq.p;
                return this.a;
            case 19:
                qwz f = ((qxc) ((sip) this.a).f).f("/client_streamz/youtube/parent_tools_mobile/parent_tools_started", new qwy("host_name", String.class), new qwy("host_version", String.class), new qwy("use_case", String.class));
                f.c();
                return f;
            default:
                qwz f2 = ((qxc) ((sip) this.a).f).f("/client_streamz/youtube/parent_tools_mobile/web_app_loaded", new qwy("host_name", String.class), new qwy("host_version", String.class), new qwy("use_case", String.class));
                f2.c();
                return f2;
        }
    }
}
