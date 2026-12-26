package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.protos.youtube.elements.DirectUpdatePropertiesOuterClass$DirectUpdateProperties;
import java.util.EnumMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwr implements nxh {
    private final axpa a;
    private final avrw b;
    private final boolean c;

    public mwr(axpa axpaVar, avrw avrwVar, ahhs ahhsVar) {
        this.a = axpaVar;
        this.b = avrwVar;
        this.c = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.nxh
    public final ajki a() {
        return DirectUpdatePropertiesOuterClass$DirectUpdateProperties.b;
    }

    @Override // defpackage.nxk
    public final /* bridge */ /* synthetic */ void j(ffx ffxVar, nuc nucVar, Object obj, nvg nvgVar) {
        DirectUpdatePropertiesOuterClass$DirectUpdateProperties directUpdatePropertiesOuterClass$DirectUpdateProperties = (DirectUpdatePropertiesOuterClass$DirectUpdateProperties) obj;
        ByteStore byteStore = (ByteStore) ((ahhs) this.a.jg()).f();
        if (byteStore == null) {
            throw new nvt("ByteStore is not provided");
        }
        nvgVar.w(new mqq(ffxVar.c().getDisplayMetrics(), byteStore, (DirectUpdateDataRelay) this.b.jg(), directUpdatePropertiesOuterClass$DirectUpdateProperties, new EnumMap(attp.class), this.c));
    }
}
