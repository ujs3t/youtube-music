package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vta extends View implements vtd {
    public final vsx a;
    private final Paint b;
    private final vsw c;
    private final int d;
    private final Optional e;

    public vta(Context context, vsw vswVar, vsz vszVar) {
        super(context);
        this.b = new Paint();
        this.c = vswVar;
        Resources resources = context.getResources();
        int color = resources.getColor(vszVar.d);
        int color2 = resources.getColor(vszVar.a);
        int color3 = resources.getColor(vszVar.b);
        int color4 = resources.getColor(vszVar.c);
        int color5 = resources.getColor(vszVar.e);
        Optional optional = vszVar.h;
        resources.getClass();
        int i = 0;
        vsu vsuVar = new vsu(resources, i);
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(Integer.valueOf(((Resources) vsuVar.a).getColor(((Integer) optional.get()).intValue())));
        }
        int intValue = ((Integer) optional.orElse(0)).intValue();
        Optional optional2 = vszVar.i;
        vsu vsuVar2 = new vsu(resources, i);
        if (true == optional2.isPresent()) {
            optional2 = Optional.ofNullable(Integer.valueOf(((Resources) vsuVar2.a).getColor(((Integer) optional2.get()).intValue())));
        }
        Integer valueOf = Integer.valueOf(color);
        int intValue2 = ((Integer) optional2.orElse(valueOf)).intValue();
        Optional optional3 = vszVar.j;
        vsu vsuVar3 = new vsu(resources, i);
        if (true == optional3.isPresent()) {
            optional3 = Optional.ofNullable(Integer.valueOf(((Resources) vsuVar3.a).getColor(((Integer) optional3.get()).intValue())));
        }
        this.a = new vsx(color2, color3, color4, color, color5, intValue, intValue2, ((Integer) optional3.orElse(valueOf)).intValue());
        this.d = context.getResources().getColor(vszVar.l);
        Optional optional4 = vszVar.f;
        context.getResources().getClass();
        optional4.isPresent();
        this.e = optional4;
        optional4.isPresent();
        Optional optional5 = vszVar.g;
        context.getResources().getClass();
        optional5.isPresent();
        setContentDescription(getResources().getText(vszVar.k));
        setPadding(vswVar.c, getPaddingTop(), vswVar.c, getPaddingBottom());
    }

    @Override // defpackage.vtd
    public final float a() {
        return this.c.b;
    }

    @Override // defpackage.vtd
    public final int b() {
        return this.d;
    }

    @Override // defpackage.vtd
    public final int c() {
        return this.c.a;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        if (canvas != null) {
            int min = (Math.min(getHeight(), getWidth()) - getPaddingLeft()) - getPaddingRight();
            int height = getHeight() / 2;
            int width = getWidth() / 2;
            Paint paint = this.b;
            vsw vswVar = this.c;
            paint.setColor(vswVar.a);
            float f = width;
            float f2 = height;
            float f3 = min / 2;
            canvas.drawCircle(f, f2, f3, paint);
            paint.setColor(this.d);
            canvas.drawCircle(f, f2, f3 - vswVar.b, paint);
            this.e.isPresent();
        }
    }
}
