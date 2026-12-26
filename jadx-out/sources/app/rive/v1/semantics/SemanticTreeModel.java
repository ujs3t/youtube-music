package app.rive.v1.semantics;

import defpackage.auya;
import defpackage.axqi;
import defpackage.axts;
import defpackage.axtx;
import defpackage.axuh;
import defpackage.aycx;
import defpackage.aydl;
import defpackage.aydo;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticTreeModel {
    public static final int $stable = 8;
    private final aycx _versionFlow;
    private final Map nodesById = new LinkedHashMap();
    private List rootIds = axqi.a;
    private final aydl versionFlow;

    public SemanticTreeModel() {
        aycx a = aydo.a(0);
        this._versionFlow = a;
        this.versionFlow = a;
    }

    private final List childIds(int i) {
        if (i < 0) {
            return this.rootIds;
        }
        SemanticNodeData semanticNodeData = (SemanticNodeData) this.nodesById.get(Integer.valueOf(i));
        List children = semanticNodeData != null ? semanticNodeData.getChildren() : null;
        return children == null ? axqi.a : children;
    }

    private final boolean detach(int i) {
        Map map = this.nodesById;
        Integer valueOf = Integer.valueOf(i);
        SemanticNodeData semanticNodeData = (SemanticNodeData) map.get(valueOf);
        if (semanticNodeData != null) {
            List childIds = childIds(semanticNodeData.getParentId());
            if (childIds.contains(valueOf)) {
                int parentId = semanticNodeData.getParentId();
                ArrayList arrayList = new ArrayList();
                for (Object obj : childIds) {
                    if (((Number) obj).intValue() != i) {
                        arrayList.add(obj);
                    }
                }
                replaceChildIds(parentId, arrayList);
                return true;
            }
        }
        return false;
    }

    private final List immutableIds(Collection collection) {
        if (collection.isEmpty()) {
            return axqi.a;
        }
        List unmodifiableList = DesugarCollections.unmodifiableList(new ArrayList(collection));
        unmodifiableList.getClass();
        return unmodifiableList;
    }

    private final boolean relocate(int i, int i2, int i3) {
        SemanticNodeData copy;
        SemanticNodeData semanticNodeData = (SemanticNodeData) this.nodesById.get(Integer.valueOf(i));
        if (semanticNodeData == null) {
            return false;
        }
        int i4 = (i2 < 0 || !this.nodesById.containsKey(Integer.valueOf(i2))) ? -1 : i2;
        int parentId = semanticNodeData.getParentId();
        if (parentId != i4) {
            detach(i);
        }
        List childIds = childIds(i4);
        ArrayList arrayList = new ArrayList();
        for (Object obj : childIds) {
            if (((Number) obj).intValue() != i) {
                arrayList.add(obj);
            }
        }
        List O = auya.O(arrayList);
        int h = axuh.h(i3, 0, O.size());
        Integer valueOf = Integer.valueOf(i);
        O.add(h, valueOf);
        boolean c = axtx.c(childIds, O);
        if (!c) {
            replaceChildIds(i4, O);
        }
        if (parentId != i4) {
            Map map = this.nodesById;
            copy = r3.copy((r29 & 1) != 0 ? r3.id : 0, (r29 & 2) != 0 ? r3.parentId : i4, (r29 & 4) != 0 ? r3.role : 0, (r29 & 8) != 0 ? r3.label : null, (r29 & 16) != 0 ? r3.value : null, (r29 & 32) != 0 ? r3.hint : null, (r29 & 64) != 0 ? r3.stateFlags : 0, (r29 & SemanticState.Focused) != 0 ? r3.traitFlags : 0, (r29 & SemanticState.Hidden) != 0 ? r3.headingLevel : 0, (r29 & SemanticState.LiveRegion) != 0 ? r3.minX : 0.0f, (r29 & SemanticState.ReadOnly) != 0 ? r3.minY : 0.0f, (r29 & SemanticState.Modal) != 0 ? r3.maxX : 0.0f, (r29 & SemanticState.Obscured) != 0 ? r3.maxY : 0.0f, (r29 & SemanticState.Multiline) != 0 ? ((SemanticNodeData) axts.K(map, valueOf)).children : null);
            map.put(valueOf, copy);
        } else if (c) {
            return false;
        }
        return true;
    }

    private final void removeSubtree(int i) {
        SemanticNodeData semanticNodeData = (SemanticNodeData) this.nodesById.get(Integer.valueOf(i));
        if (semanticNodeData != null) {
            Iterator it = semanticNodeData.getChildren().iterator();
            while (it.hasNext()) {
                removeSubtree(((Number) it.next()).intValue());
            }
            detach(i);
            this.nodesById.remove(Integer.valueOf(i));
        }
    }

    private final void replaceChildIds(int i, Collection collection) {
        SemanticNodeData copy;
        List immutableIds = immutableIds(collection);
        if (i < 0) {
            this.rootIds = immutableIds;
            return;
        }
        Map map = this.nodesById;
        Integer valueOf = Integer.valueOf(i);
        SemanticNodeData semanticNodeData = (SemanticNodeData) map.get(valueOf);
        if (semanticNodeData != null) {
            Map map2 = this.nodesById;
            copy = semanticNodeData.copy((r29 & 1) != 0 ? semanticNodeData.id : 0, (r29 & 2) != 0 ? semanticNodeData.parentId : 0, (r29 & 4) != 0 ? semanticNodeData.role : 0, (r29 & 8) != 0 ? semanticNodeData.label : null, (r29 & 16) != 0 ? semanticNodeData.value : null, (r29 & 32) != 0 ? semanticNodeData.hint : null, (r29 & 64) != 0 ? semanticNodeData.stateFlags : 0, (r29 & SemanticState.Focused) != 0 ? semanticNodeData.traitFlags : 0, (r29 & SemanticState.Hidden) != 0 ? semanticNodeData.headingLevel : 0, (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData.minX : 0.0f, (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData.minY : 0.0f, (r29 & SemanticState.Modal) != 0 ? semanticNodeData.maxX : 0.0f, (r29 & SemanticState.Obscured) != 0 ? semanticNodeData.maxY : 0.0f, (r29 & SemanticState.Multiline) != 0 ? semanticNodeData.children : immutableIds);
            map2.put(valueOf, copy);
        }
    }

    public final void applyDiff$third_party_java_android_libs_rive_v1_rive_android(SemanticsDiff semanticsDiff) {
        SemanticNodeData copy;
        SemanticNodeData copy2;
        SemanticNodeData copy3;
        SemanticNodeData copy4;
        SemanticNodeData copy5;
        SemanticNodeData copy6;
        semanticsDiff.getClass();
        if (semanticsDiff.isEmpty()) {
            return;
        }
        boolean z = false;
        for (int i : semanticsDiff.getRemoved()) {
            if (this.nodesById.containsKey(Integer.valueOf(i))) {
                removeSubtree(i);
                z = true;
            }
        }
        for (SemanticsDiffNode semanticsDiffNode : semanticsDiff.getAdded()) {
            SemanticNodeData semanticNodeData = (SemanticNodeData) this.nodesById.get(Integer.valueOf(semanticsDiffNode.getId()));
            if (semanticNodeData == null) {
                this.nodesById.put(Integer.valueOf(semanticsDiffNode.getId()), new SemanticNodeData(semanticsDiffNode.getId(), -1, semanticsDiffNode.getRole(), semanticsDiffNode.getLabel(), semanticsDiffNode.getValue(), semanticsDiffNode.getHint(), semanticsDiffNode.getStateFlags(), semanticsDiffNode.getTraitFlags(), semanticsDiffNode.getHeadingLevel(), semanticsDiffNode.getMinX(), semanticsDiffNode.getMinY(), semanticsDiffNode.getMaxX(), semanticsDiffNode.getMaxY(), null, SemanticState.Multiline, null));
            } else {
                copy6 = semanticNodeData.copy((r29 & 1) != 0 ? semanticNodeData.id : 0, (r29 & 2) != 0 ? semanticNodeData.parentId : 0, (r29 & 4) != 0 ? semanticNodeData.role : semanticsDiffNode.getRole(), (r29 & 8) != 0 ? semanticNodeData.label : semanticsDiffNode.getLabel(), (r29 & 16) != 0 ? semanticNodeData.value : semanticsDiffNode.getValue(), (r29 & 32) != 0 ? semanticNodeData.hint : semanticsDiffNode.getHint(), (r29 & 64) != 0 ? semanticNodeData.stateFlags : semanticsDiffNode.getStateFlags(), (r29 & SemanticState.Focused) != 0 ? semanticNodeData.traitFlags : semanticsDiffNode.getTraitFlags(), (r29 & SemanticState.Hidden) != 0 ? semanticNodeData.headingLevel : semanticsDiffNode.getHeadingLevel(), (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData.minX : semanticsDiffNode.getMinX(), (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData.minY : semanticsDiffNode.getMinY(), (r29 & SemanticState.Modal) != 0 ? semanticNodeData.maxX : semanticsDiffNode.getMaxX(), (r29 & SemanticState.Obscured) != 0 ? semanticNodeData.maxY : semanticsDiffNode.getMaxY(), (r29 & SemanticState.Multiline) != 0 ? semanticNodeData.children : null);
                if (!axtx.c(semanticNodeData, copy6)) {
                    this.nodesById.put(Integer.valueOf(semanticsDiffNode.getId()), copy6);
                }
                z = !relocate(semanticsDiffNode.getId(), semanticsDiffNode.getParentId(), semanticsDiffNode.getSiblingIndex()) || z;
            }
            z = true;
            if (relocate(semanticsDiffNode.getId(), semanticsDiffNode.getParentId(), semanticsDiffNode.getSiblingIndex())) {
            }
        }
        for (SemanticsDiffNode semanticsDiffNode2 : semanticsDiff.getMoved()) {
            SemanticNodeData semanticNodeData2 = (SemanticNodeData) this.nodesById.get(Integer.valueOf(semanticsDiffNode2.getId()));
            if (semanticNodeData2 != null) {
                copy5 = semanticNodeData2.copy((r29 & 1) != 0 ? semanticNodeData2.id : 0, (r29 & 2) != 0 ? semanticNodeData2.parentId : 0, (r29 & 4) != 0 ? semanticNodeData2.role : 0, (r29 & 8) != 0 ? semanticNodeData2.label : null, (r29 & 16) != 0 ? semanticNodeData2.value : null, (r29 & 32) != 0 ? semanticNodeData2.hint : null, (r29 & 64) != 0 ? semanticNodeData2.stateFlags : 0, (r29 & SemanticState.Focused) != 0 ? semanticNodeData2.traitFlags : 0, (r29 & SemanticState.Hidden) != 0 ? semanticNodeData2.headingLevel : 0, (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData2.minX : semanticsDiffNode2.getMinX(), (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData2.minY : semanticsDiffNode2.getMinY(), (r29 & SemanticState.Modal) != 0 ? semanticNodeData2.maxX : semanticsDiffNode2.getMaxX(), (r29 & SemanticState.Obscured) != 0 ? semanticNodeData2.maxY : semanticsDiffNode2.getMaxY(), (r29 & SemanticState.Multiline) != 0 ? semanticNodeData2.children : null);
                if (!axtx.c(semanticNodeData2, copy5)) {
                    this.nodesById.put(Integer.valueOf(semanticsDiffNode2.getId()), copy5);
                }
                relocate(semanticsDiffNode2.getId(), semanticsDiffNode2.getParentId(), semanticsDiffNode2.getSiblingIndex());
                z = true;
            }
        }
        for (SemanticsChildrenUpdate semanticsChildrenUpdate : semanticsDiff.getChildrenUpdated()) {
            if (semanticsChildrenUpdate.getParentId() < 0) {
                int[] childIds = semanticsChildrenUpdate.getChildIds();
                Collection arrayList = new ArrayList();
                for (int i2 : childIds) {
                    Map map = this.nodesById;
                    Integer valueOf = Integer.valueOf(i2);
                    if (map.containsKey(valueOf)) {
                        arrayList.add(valueOf);
                    }
                }
                if (!axtx.c(this.rootIds, arrayList)) {
                    replaceChildIds(-1, arrayList);
                    Iterator it = this.rootIds.iterator();
                    while (it.hasNext()) {
                        int intValue = ((Number) it.next()).intValue();
                        Map map2 = this.nodesById;
                        Integer valueOf2 = Integer.valueOf(intValue);
                        SemanticNodeData semanticNodeData3 = (SemanticNodeData) map2.get(valueOf2);
                        if (semanticNodeData3 != null && semanticNodeData3.getParentId() >= 0) {
                            Map map3 = this.nodesById;
                            copy4 = semanticNodeData3.copy((r29 & 1) != 0 ? semanticNodeData3.id : 0, (r29 & 2) != 0 ? semanticNodeData3.parentId : -1, (r29 & 4) != 0 ? semanticNodeData3.role : 0, (r29 & 8) != 0 ? semanticNodeData3.label : null, (r29 & 16) != 0 ? semanticNodeData3.value : null, (r29 & 32) != 0 ? semanticNodeData3.hint : null, (r29 & 64) != 0 ? semanticNodeData3.stateFlags : 0, (r29 & SemanticState.Focused) != 0 ? semanticNodeData3.traitFlags : 0, (r29 & SemanticState.Hidden) != 0 ? semanticNodeData3.headingLevel : 0, (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData3.minX : 0.0f, (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData3.minY : 0.0f, (r29 & SemanticState.Modal) != 0 ? semanticNodeData3.maxX : 0.0f, (r29 & SemanticState.Obscured) != 0 ? semanticNodeData3.maxY : 0.0f, (r29 & SemanticState.Multiline) != 0 ? semanticNodeData3.children : null);
                            map3.put(valueOf2, copy4);
                        }
                    }
                    z = true;
                }
            } else {
                SemanticNodeData semanticNodeData4 = (SemanticNodeData) this.nodesById.get(Integer.valueOf(semanticsChildrenUpdate.getParentId()));
                if (semanticNodeData4 != null) {
                    int[] childIds2 = semanticsChildrenUpdate.getChildIds();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i3 : childIds2) {
                        Map map4 = this.nodesById;
                        Integer valueOf3 = Integer.valueOf(i3);
                        if (map4.containsKey(valueOf3)) {
                            arrayList2.add(valueOf3);
                        }
                    }
                    if (!axtx.c(semanticNodeData4.getChildren(), arrayList2)) {
                        replaceChildIds(semanticsChildrenUpdate.getParentId(), arrayList2);
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            int intValue2 = ((Number) it2.next()).intValue();
                            Map map5 = this.nodesById;
                            Integer valueOf4 = Integer.valueOf(intValue2);
                            SemanticNodeData semanticNodeData5 = (SemanticNodeData) map5.get(valueOf4);
                            if (semanticNodeData5 != null && semanticNodeData5.getParentId() != semanticsChildrenUpdate.getParentId()) {
                                Map map6 = this.nodesById;
                                copy3 = semanticNodeData5.copy((r29 & 1) != 0 ? semanticNodeData5.id : 0, (r29 & 2) != 0 ? semanticNodeData5.parentId : semanticsChildrenUpdate.getParentId(), (r29 & 4) != 0 ? semanticNodeData5.role : 0, (r29 & 8) != 0 ? semanticNodeData5.label : null, (r29 & 16) != 0 ? semanticNodeData5.value : null, (r29 & 32) != 0 ? semanticNodeData5.hint : null, (r29 & 64) != 0 ? semanticNodeData5.stateFlags : 0, (r29 & SemanticState.Focused) != 0 ? semanticNodeData5.traitFlags : 0, (r29 & SemanticState.Hidden) != 0 ? semanticNodeData5.headingLevel : 0, (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData5.minX : 0.0f, (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData5.minY : 0.0f, (r29 & SemanticState.Modal) != 0 ? semanticNodeData5.maxX : 0.0f, (r29 & SemanticState.Obscured) != 0 ? semanticNodeData5.maxY : 0.0f, (r29 & SemanticState.Multiline) != 0 ? semanticNodeData5.children : null);
                                map6.put(valueOf4, copy3);
                            }
                        }
                        z = true;
                    }
                }
            }
        }
        for (SemanticsDiffNode semanticsDiffNode3 : semanticsDiff.getUpdatedSemantic()) {
            SemanticNodeData semanticNodeData6 = (SemanticNodeData) this.nodesById.get(Integer.valueOf(semanticsDiffNode3.getId()));
            if (semanticNodeData6 != null && (semanticNodeData6.getRole() != semanticsDiffNode3.getRole() || !axtx.c(semanticNodeData6.getLabel(), semanticsDiffNode3.getLabel()) || !axtx.c(semanticNodeData6.getValue(), semanticsDiffNode3.getValue()) || !axtx.c(semanticNodeData6.getHint(), semanticsDiffNode3.getHint()) || semanticNodeData6.getStateFlags() != semanticsDiffNode3.getStateFlags() || semanticNodeData6.getTraitFlags() != semanticsDiffNode3.getTraitFlags() || semanticNodeData6.getHeadingLevel() != semanticsDiffNode3.getHeadingLevel())) {
                Map map7 = this.nodesById;
                Integer valueOf5 = Integer.valueOf(semanticsDiffNode3.getId());
                copy2 = semanticNodeData6.copy((r29 & 1) != 0 ? semanticNodeData6.id : 0, (r29 & 2) != 0 ? semanticNodeData6.parentId : 0, (r29 & 4) != 0 ? semanticNodeData6.role : semanticsDiffNode3.getRole(), (r29 & 8) != 0 ? semanticNodeData6.label : semanticsDiffNode3.getLabel(), (r29 & 16) != 0 ? semanticNodeData6.value : semanticsDiffNode3.getValue(), (r29 & 32) != 0 ? semanticNodeData6.hint : semanticsDiffNode3.getHint(), (r29 & 64) != 0 ? semanticNodeData6.stateFlags : semanticsDiffNode3.getStateFlags(), (r29 & SemanticState.Focused) != 0 ? semanticNodeData6.traitFlags : semanticsDiffNode3.getTraitFlags(), (r29 & SemanticState.Hidden) != 0 ? semanticNodeData6.headingLevel : semanticsDiffNode3.getHeadingLevel(), (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData6.minX : 0.0f, (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData6.minY : 0.0f, (r29 & SemanticState.Modal) != 0 ? semanticNodeData6.maxX : 0.0f, (r29 & SemanticState.Obscured) != 0 ? semanticNodeData6.maxY : 0.0f, (r29 & SemanticState.Multiline) != 0 ? semanticNodeData6.children : null);
                map7.put(valueOf5, copy2);
                z = true;
            }
        }
        for (SemanticsBoundsUpdate semanticsBoundsUpdate : semanticsDiff.getUpdatedGeometry()) {
            SemanticNodeData semanticNodeData7 = (SemanticNodeData) this.nodesById.get(Integer.valueOf(semanticsBoundsUpdate.getId()));
            if (semanticNodeData7 != null && (semanticNodeData7.getMinX() != semanticsBoundsUpdate.getMinX() || semanticNodeData7.getMinY() != semanticsBoundsUpdate.getMinY() || semanticNodeData7.getMaxX() != semanticsBoundsUpdate.getMaxX() || semanticNodeData7.getMaxY() != semanticsBoundsUpdate.getMaxY())) {
                Map map8 = this.nodesById;
                Integer valueOf6 = Integer.valueOf(semanticsBoundsUpdate.getId());
                copy = semanticNodeData7.copy((r29 & 1) != 0 ? semanticNodeData7.id : 0, (r29 & 2) != 0 ? semanticNodeData7.parentId : 0, (r29 & 4) != 0 ? semanticNodeData7.role : 0, (r29 & 8) != 0 ? semanticNodeData7.label : null, (r29 & 16) != 0 ? semanticNodeData7.value : null, (r29 & 32) != 0 ? semanticNodeData7.hint : null, (r29 & 64) != 0 ? semanticNodeData7.stateFlags : 0, (r29 & SemanticState.Focused) != 0 ? semanticNodeData7.traitFlags : 0, (r29 & SemanticState.Hidden) != 0 ? semanticNodeData7.headingLevel : 0, (r29 & SemanticState.LiveRegion) != 0 ? semanticNodeData7.minX : semanticsBoundsUpdate.getMinX(), (r29 & SemanticState.ReadOnly) != 0 ? semanticNodeData7.minY : semanticsBoundsUpdate.getMinY(), (r29 & SemanticState.Modal) != 0 ? semanticNodeData7.maxX : semanticsBoundsUpdate.getMaxX(), (r29 & SemanticState.Obscured) != 0 ? semanticNodeData7.maxY : semanticsBoundsUpdate.getMaxY(), (r29 & SemanticState.Multiline) != 0 ? semanticNodeData7.children : null);
                map8.put(valueOf6, copy);
                z = true;
            }
        }
        if (z) {
            aycx aycxVar = this._versionFlow;
            aycxVar.e(Integer.valueOf(((Number) aycxVar.d()).intValue() + 1));
        }
    }

    public final void clear$third_party_java_android_libs_rive_v1_rive_android() {
        if (this.nodesById.isEmpty() && this.rootIds.isEmpty()) {
            return;
        }
        this.nodesById.clear();
        this.rootIds = axqi.a;
        aycx aycxVar = this._versionFlow;
        aycxVar.e(Integer.valueOf(((Number) aycxVar.d()).intValue() + 1));
    }

    public final int getNodeCount() {
        return this.nodesById.size();
    }

    public final List getRoots() {
        return this.rootIds;
    }

    public final int getVersion() {
        return ((Number) this._versionFlow.d()).intValue();
    }

    public final aydl getVersionFlow() {
        return this.versionFlow;
    }

    public final SemanticNodeData nodeById(int i) {
        return (SemanticNodeData) this.nodesById.get(Integer.valueOf(i));
    }
}
