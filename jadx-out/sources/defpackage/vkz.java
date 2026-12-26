package defpackage;

import android.view.View;
import j$.util.OptionalInt;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vkz implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vkz(mnd mndVar, ardj ardjVar, View view, OptionalInt optionalInt, OptionalInt optionalInt2, OptionalInt optionalInt3, int i) {
        this.$cid = i;
        this.f = mndVar;
        this.b = ardjVar;
        this.a = view;
        this.c = optionalInt;
        this.d = optionalInt2;
        this.e = optionalInt3;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wnh] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.awow
    public final void a() {
        if (this.$cid != 0) {
            attx attxVar = ((ardj) this.b).d;
            if (attxVar == null) {
                attxVar = attx.a;
            }
            Object obj = this.f;
            Object obj2 = this.e;
            Object obj3 = this.d;
            Object obj4 = this.c;
            ((advn) ((mnd) obj).a).b(attxVar, (View) this.a, (OptionalInt) obj4, (OptionalInt) obj3, (OptionalInt) obj2);
            return;
        }
        Object obj5 = this.f;
        ?? r6 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        yem.A(this.a, (String) this.b, null, (String) obj7, (String) obj6, r6, (alac) obj5, akjo.ASSET_ITEM_SELECTED_STATE_SELECTED);
    }

    public /* synthetic */ vkz(wnh wnhVar, String str, String str2, String str3, List list, alac alacVar, int i) {
        this.$cid = i;
        this.a = wnhVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = list;
        this.f = alacVar;
    }
}
