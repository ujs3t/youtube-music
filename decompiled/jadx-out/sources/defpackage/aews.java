package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aews implements aelu {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aexb a;

    public aews(aexb aexbVar, int i) {
        this.$cid = i;
        this.a = aexbVar;
    }

    @Override // defpackage.aeli
    public final void a(aelh aelhVar, Object obj) {
        int i = this.$cid;
        aexb aexbVar = this.a;
        if (i != 0) {
            aexbVar.ao();
            return;
        }
        afdu afduVar = aexbVar.T;
        if (afduVar == null || (obj instanceof adun) || aelhVar.iE() == null) {
            return;
        }
        aelhVar.iE().setTag(R.id.flow_layout_manager_view_is_full_span_tag, Boolean.valueOf(afduVar.d(obj)));
    }

    @Override // defpackage.aelu
    public final void b() {
        if (this.$cid != 0) {
            this.a.ao();
        }
    }
}
