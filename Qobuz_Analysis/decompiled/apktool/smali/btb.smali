.class public final synthetic Lbtb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lk34;

.field public final synthetic b:F

.field public final synthetic c:Lz5f;

.field public final synthetic d:Luxe;


# direct methods
.method public synthetic constructor <init>(Lk34;FLz5f;Luxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbtb;->a:Lk34;

    .line 5
    .line 6
    iput p2, p0, Lbtb;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lbtb;->c:Lz5f;

    .line 9
    .line 10
    iput-object p4, p0, Lbtb;->d:Luxe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lctb;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget v2, p0, Lbtb;->b:F

    .line 16
    .line 17
    iget-object v3, p0, Lbtb;->c:Lz5f;

    .line 18
    .line 19
    iget-object v4, p0, Lbtb;->d:Luxe;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lctb;-><init>(FFLz5f;Luxe;Lbx3;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object p0, p0, Lbtb;->a:Lk34;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p2, p2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method
