package defpackage;

import android.view.View;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utt extends enr {
    public final vfw a;
    public final uvf b;
    public final uwt c;
    public final axpa d;
    public final View e;
    public final uvn f;
    public final Optional g;
    public final Optional h;
    public final Optional i;
    public final uwj j;
    public final upa k;
    public final aayo l;

    public utt(vfw vfwVar, uvf uvfVar, uwt uwtVar, axpa axpaVar, View view, aayo aayoVar, uvn uvnVar, Optional optional, Optional optional2, Optional optional3, uwj uwjVar, upa upaVar) {
        this.a = vfwVar;
        this.b = uvfVar;
        this.c = uwtVar;
        this.d = axpaVar;
        this.e = view;
        this.l = aayoVar;
        this.f = uvnVar;
        this.g = optional;
        this.h = optional2;
        this.i = optional3;
        this.j = uwjVar;
        this.k = upaVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof utt)) {
            return false;
        }
        utt uttVar = (utt) obj;
        return Objects.equals(this.a, uttVar.a) && Objects.equals(this.b, uttVar.b) && Objects.equals(this.c, uttVar.c) && Objects.equals(this.d, uttVar.d) && Objects.equals(this.e, uttVar.e) && Objects.equals(this.l, uttVar.l) && Objects.equals(this.f, uttVar.f) && Objects.equals(this.g, uttVar.g) && Objects.equals(this.h, uttVar.h) && Objects.equals(this.i, uttVar.i) && Objects.equals(this.j, uttVar.j) && Objects.equals(this.k, uttVar.k);
    }

    public final int hashCode() {
        return (((((((((((((((((((((Objects.hashCode(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.l)) * 31) + Objects.hashCode(this.f)) * 31) + Objects.hashCode(this.g)) * 31) + Objects.hashCode(this.h)) * 31) + Objects.hashCode(this.i)) * 31) + Objects.hashCode(this.j)) * 31) + Objects.hashCode(this.k);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d, this.e, this.l, this.f, this.g, this.h, this.i, this.j, this.k};
        String[] split = "editorToolbar;editViewModel;guidelineController;shortsTooltipControllerProvider;editorFragmentRootView;timelinePanelCallback;shortsPlayerViewConfig;bottomBarContentViewProviderOptional;aboveBottomBarControllerOptional;engagementPanelControllerOptional;filtersViewControllerConfig;creationFlow".split(";");
        StringBuilder sb = new StringBuilder("utt[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
