package defpackage;

import androidx.car.app.model.Action;
import androidx.car.app.model.CarColor;
import androidx.car.app.model.CarText;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class adj {
    public static final adj a;
    public static final adj b;
    private static final adj n;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final adm j;
    public final Set k;
    public final Set l;
    public final Set m;

    static {
        adi adiVar = new adi();
        adiVar.d = 1;
        adiVar.c();
        adiVar.i = false;
        adj adjVar = new adj(adiVar);
        a = adjVar;
        adi adiVar2 = new adi();
        adiVar2.d = 2;
        adiVar2.c();
        adiVar2.i = true;
        new adj(adiVar2);
        adi adiVar3 = new adi();
        adiVar3.k = adm.a;
        adiVar3.d = 2;
        adj adjVar2 = new adj(adiVar3);
        n = adjVar2;
        adi adiVar4 = new adi(adjVar2);
        adiVar4.k = adm.c;
        adiVar4.f = 2;
        adiVar4.i = true;
        new adj(adiVar4);
        adi adiVar5 = new adi(adjVar2);
        adiVar5.k = adm.c;
        adiVar5.f = 2;
        adiVar5.b();
        adiVar5.i = true;
        new adj(adiVar5);
        adi adiVar6 = new adi(adjVar2);
        adiVar6.f = 1;
        adiVar6.k = adm.d;
        adiVar6.i = true;
        adiVar6.d();
        new adj(adiVar6);
        adi adiVar7 = new adi(adjVar2);
        adiVar7.d = 4;
        adiVar7.f = 4;
        adiVar7.b();
        adiVar7.k = adm.e;
        adiVar7.i = true;
        adiVar7.d();
        new adj(adiVar7);
        adi adiVar8 = new adi(adjVar2);
        adiVar8.d = 4;
        adiVar8.b();
        adiVar8.i = true;
        adiVar8.d();
        new adj(adiVar8);
        adi adiVar9 = new adi();
        adiVar9.d = 2;
        adiVar9.f = 2;
        adiVar9.b();
        adiVar9.a(1);
        adiVar9.a(Action.TYPE_MEDIA_PLAYBACK);
        adiVar9.i = true;
        new adj(adiVar9);
        adi adiVar10 = new adi();
        adiVar10.d = 1;
        adiVar10.f = 1;
        adiVar10.a(1);
        adiVar10.c();
        adiVar10.i = true;
        new adj(adiVar10);
        adi adiVar11 = new adi();
        adiVar11.d = 2;
        adiVar11.a(1);
        adiVar11.a(Action.TYPE_COMPOSE_MESSAGE);
        adiVar11.a(Action.TYPE_MEDIA_PLAYBACK);
        adiVar11.c();
        adiVar11.h = true;
        adiVar11.i = true;
        adj adjVar3 = new adj(adiVar11);
        b = adjVar3;
        adi adiVar12 = new adi(adjVar3);
        adiVar12.f = 2;
        adiVar12.b();
        adiVar12.k = adm.c;
        adiVar12.c();
        adiVar12.h = false;
        new adj(adiVar12);
        adi adiVar13 = new adi(adjVar);
        adiVar13.a.add(Integer.valueOf(Action.TYPE_APP_ICON));
        new adj(adiVar13);
        adi adiVar14 = new adi();
        adiVar14.d = 1;
        adiVar14.c();
        adiVar14.f = 0;
        adiVar14.i = true;
        adiVar14.a(1);
        new adj(adiVar14);
        adi adiVar15 = new adi(adjVar);
        adiVar15.a(Action.TYPE_APP_ICON);
        adiVar15.a(Action.TYPE_BACK);
        adiVar15.a(1);
        new adj(adiVar15);
        adi adiVar16 = new adi();
        adiVar16.a(1);
        adiVar16.c();
        adiVar16.d = 9;
        adiVar16.f = 0;
        adiVar16.b();
        adiVar16.i = true;
        new adj(adiVar16);
        adi adiVar17 = new adi(adjVar);
        adiVar17.a(Action.TYPE_APP_ICON);
        adiVar17.a(Action.TYPE_BACK);
        new adj(adiVar17);
        adi adiVar18 = new adi();
        adiVar18.d = 1;
        adiVar18.i = true;
        adiVar18.c();
        adiVar18.a(1);
        adiVar18.f = 0;
        new adj(adiVar18);
        adi adiVar19 = new adi();
        adiVar19.d = 2;
        adiVar19.f = 2;
        adiVar19.i = true;
        adiVar19.a(1);
        new adj(adiVar19);
        adi adiVar20 = new adi();
        adiVar20.d = 3;
        adiVar20.f = 2;
        adiVar20.i = true;
        adiVar20.a(1);
        new adj(adiVar20);
    }

    public adj(adi adiVar) {
        int i = adiVar.d;
        this.c = i;
        this.d = adiVar.e;
        this.e = adiVar.f;
        this.j = adiVar.k;
        this.f = adiVar.g;
        this.g = adiVar.h;
        this.h = adiVar.i;
        this.i = adiVar.j;
        HashSet hashSet = new HashSet(adiVar.a);
        this.k = hashSet;
        HashSet hashSet2 = new HashSet(adiVar.c);
        this.m = hashSet2;
        HashSet hashSet3 = new HashSet(adiVar.b);
        hashSet3.retainAll(hashSet);
        if (!hashSet3.isEmpty()) {
            throw new IllegalArgumentException("Disallowed action types cannot also be in the required set");
        }
        if (!adiVar.b.isEmpty() && !hashSet2.isEmpty()) {
            throw new IllegalArgumentException("Both disallowed and allowed action type set cannot be defined.");
        }
        this.l = new HashSet(adiVar.b);
        if (hashSet.size() > i) {
            throw new IllegalArgumentException("Required action types exceeded max allowed actions");
        }
    }

    public final void a(List list) {
        Set set = this.k;
        Set hashSet = set.isEmpty() ? Collections.EMPTY_SET : new HashSet(set);
        int i = this.e;
        int i2 = this.d;
        int i3 = this.c;
        Iterator it = list.iterator();
        int i4 = i;
        int i5 = i2;
        int i6 = i3;
        while (it.hasNext()) {
            Action action = (Action) it.next();
            Set set2 = this.l;
            if (!set2.isEmpty() && set2.contains(Integer.valueOf(action.getType()))) {
                throw new IllegalArgumentException(Action.typeToString(action.getType()).concat(" is disallowed"));
            }
            Set set3 = this.m;
            if (!set3.isEmpty() && !set3.contains(Integer.valueOf(action.getType()))) {
                throw new IllegalArgumentException(Action.typeToString(action.getType()).concat(" is not allowed"));
            }
            hashSet.remove(Integer.valueOf(action.getType()));
            CarText title = action.getTitle();
            if (title != null && !title.isEmpty()) {
                i4--;
                if (i4 < 0) {
                    throw new IllegalArgumentException(a.cC(i, "Action list exceeded max number of ", " actions with custom titles"));
                }
                this.j.a(title);
            }
            i6--;
            if (i6 < 0) {
                throw new IllegalArgumentException(a.cC(i3, "Action list exceeded max number of ", " actions"));
            }
            if ((action.getFlags() & 1) != 0 && i5 - 1 < 0) {
                throw new IllegalArgumentException(a.cC(i2, "Action list exceeded max number of ", " primary actions"));
            }
            if (this.f && action.getIcon() == null && !action.isStandard()) {
                throw new IllegalArgumentException("Non-standard actions without an icon are disallowed");
            }
            if (this.g) {
                if ((action.getBackgroundColor() == null || CarColor.DEFAULT.equals(action.getBackgroundColor())) && !action.isStandard()) {
                    throw new IllegalArgumentException("Non-standard actions without a background color are disallowed");
                }
            } else if (!CarColor.DEFAULT.equals(action.getBackgroundColor()) && this.i && (action.getFlags() & 1) == 0) {
                throw new IllegalArgumentException("Background color can only be set for primary actions");
            }
            if (!this.h && action.getOnClickDelegate() != null && !action.isStandard()) {
                throw new IllegalArgumentException("Setting a click listener for a custom action is disallowed");
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            sb.append(Action.typeToString(((Integer) it2.next()).intValue()));
            sb.append(',');
        }
        sb.toString();
        throw new IllegalArgumentException("Missing required action types: ".concat(sb.toString()));
    }
}
