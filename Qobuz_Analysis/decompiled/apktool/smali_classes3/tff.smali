.class public final Ltff;
.super Lhgf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lsff;

.field public static final h:[Lns8;


# instance fields
.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lsff;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltff;->Companion:Lsff;

    .line 7
    .line 8
    new-instance v0, Lcef;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lay8;->a:Lay8;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lcef;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Lcef;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lcef;

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    invoke-direct {v5, v6}, Lcef;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v5}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lcef;

    .line 41
    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    invoke-direct {v6, v7}, Lcef;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v4, v4, [Lns8;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v7, v4, v6

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    aput-object v0, v4, v6

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v3, v4, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v5, v4, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object v2, v4, v0

    .line 68
    .line 69
    aput-object v7, v4, v1

    .line 70
    .line 71
    sput-object v4, Ltff;->h:[Lns8;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Ltff;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Ltff;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Ltff;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Ltff;->e:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Ltff;->f:Ljava/util/List;

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x20

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "attributes"

    .line 25
    .line 26
    iput-object p1, p0, Ltff;->g:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p7, p0, Ltff;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p0, Loff;->a:Loff;

    .line 33
    .line 34
    invoke-virtual {p0}, Loff;->getDescriptor()Lhdf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, v1, p0}, Lk0d;->Q(IILhdf;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Ltff;->b:I

    .line 45
    sget-object v0, Lgs5;->a:Lgs5;

    iput-object v0, p0, Ltff;->c:Ljava/util/List;

    .line 46
    iput-object p1, p0, Ltff;->d:Ljava/util/List;

    .line 47
    iput-object v0, p0, Ltff;->e:Ljava/util/List;

    .line 48
    iput-object v0, p0, Ltff;->f:Ljava/util/List;

    .line 49
    const-string p1, "attributes"

    iput-object p1, p0, Ltff;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltff;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltff;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltff;

    .line 12
    .line 13
    iget v1, p0, Ltff;->b:I

    .line 14
    .line 15
    iget v3, p1, Ltff;->b:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ltff;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Ltff;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ltff;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Ltff;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ltff;->e:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Ltff;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ltff;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Ltff;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Ltff;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Ltff;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ltff;->b:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Ltff;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ltff;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ltff;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ltff;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Ltff;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AttributesData(source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltff;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", texts="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltff;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", attributes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", removes="

    .line 29
    .line 30
    const-string v2, ", adds="

    .line 31
    .line 32
    iget-object v3, p0, Ltff;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Ltff;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ltff;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", discriminator="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ltff;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
